package X;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* renamed from: X.iTT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100554iTT extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        try {
            Cipher cipher = (Cipher) C62N.A01.A00.CEF("AES/GCM-SIV/NoPadding");
            if (C99463i46.A00(cipher)) {
                return cipher;
            }
            return null;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }
}
