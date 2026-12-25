package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.BrT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23943BrT {
    public final String A00;
    public final String A01;
    public final java.util.Map A02;

    public C23943BrT(String str, String str2, java.util.Map map) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = map;
    }

    public static final C23943BrT A00(String str) {
        return new C23943BrT(null, str, C3B2.A03("is_removal", ConstantsKt.CAMERA_ID_BACK));
    }

    public static final C23943BrT A01(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        return z ? A00(str) : new C23943BrT(str, str2, C3B2.A03("is_removal", "0"));
    }
}
