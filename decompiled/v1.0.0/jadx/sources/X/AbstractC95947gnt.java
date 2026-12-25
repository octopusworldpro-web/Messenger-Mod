package X;

import android.util.Base64;

/* renamed from: X.gnt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95947gnt {
    public final String toString() {
        C94746gPS c94746gPS = (C94746gPS) this;
        String str = c94746gPS.A01;
        EnumC95020gVk enumC95020gVk = c94746gPS.A00;
        byte[] bArr = c94746gPS.A02;
        return String.format("TransportContext(%s, %s, %s)", str, enumC95020gVk, bArr == null ? "" : Base64.encodeToString(bArr, 2));
    }
}
