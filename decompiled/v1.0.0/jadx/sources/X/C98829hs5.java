package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hs5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98829hs5 implements BP6 {
    public Integer A00;
    public boolean A01;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        if (!c8q2.A0N) {
            AbstractC76021afN.A00("Animation contains merge paths but they are disabled.");
            return null;
        }
        C98816hrs c98816hrs = new C98816hrs();
        c98816hrs.A00 = AbstractC57875Sfu.A0H();
        c98816hrs.A02 = AbstractC57875Sfu.A0H();
        c98816hrs.A01 = AbstractC57875Sfu.A0H();
        c98816hrs.A04 = AnonymousClass001.A11();
        c98816hrs.A03 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98816hrs;
    }

    public String toString() {
        String str;
        Integer num = this.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "ADD";
                    break;
                case 2:
                    str = "SUBTRACT";
                    break;
                case 3:
                    str = "INTERSECT";
                    break;
                case 4:
                    str = "EXCLUDE_INTERSECTIONS";
                    break;
                default:
                    str = "MERGE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return C0PJ.A0d("MergePaths{mode=", str, '}');
    }
}
