package com.facebook.crypto.module;

import X.C1U2;
import X.InterfaceC84234Gz;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class SecureMessageDEKConfigureSetter implements InterfaceC84234Gz {
    public static SecureMessageDEKConfigureSetter A00;
    public static byte[] A01;

    @Override // X.InterfaceC84234Gz
    public void setKey(FbUserSession fbUserSession, byte[] bArr) {
        A01 = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
    }

    @Override // X.InterfaceC84234Gz
    public synchronized void unsetKey() {
        byte[] bArr = A01;
        if (bArr != null) {
            String str = C1U2.A02;
            Arrays.fill(bArr, (byte) 0);
        }
        A01 = null;
    }
}
