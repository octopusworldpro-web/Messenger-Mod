package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.6fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129246fB {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A03 = c21401Ab.A0H("story_video_prefix/");
        A02 = c21401Ab.A0H("story_image_prefix/");
    }

    @NeverInline
    public C129246fB() {
    }

    public static final FbSharedPreferences A00(C129246fB c129246fB) {
        Object DrS = c129246fB.A01.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ArrayList A01(C129246fB c129246fB, C21401Ab c21401Ab) {
        long A07 = AbstractC213819z.A07(c129246fB.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00(c129246fB).CID(c21401Ab).iterator();
        while (it.hasNext()) {
            C21391Aa A0X = C5N9.A0X(it);
            long COS = A00(c129246fB).COS(A0X, -1L);
            if (COS != -1 && COS < A07) {
                A11.add(C5NA.A0w(A0X, c21401Ab));
            }
        }
        return A11;
    }

    public final void A02(String str, long j) {
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.Fz9(A02.A0H(str), j);
        edit.commit();
    }
}
