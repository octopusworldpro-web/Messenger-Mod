package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kt1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41435Kt1 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN8 A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "items")
    public List A02;

    public C41435Kt1() {
        super("FriendsTabActiveNowListItemSection");
        this.A02 = Collections.EMPTY_LIST;
    }

    @Override // X.C3GJ
    public void A0M(C41732Dl c41732Dl) {
        UN8 un8 = this.A01;
        if (un8 != null) {
            un8.A00();
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List<ImmutableList> list = this.A02;
        boolean A1U = AbstractC213719y.A1U(c41732Dl, list);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C52362lq A08 = C52352lp.A08(c41732Dl);
        A08.A2A(A1U ? 1 : 0);
        A08.A29(A1U ? 1 : 0);
        A08.A00.A02 = 1;
        A00.A04(A08);
        A0K.A00(A00);
        for (ImmutableList immutableList : list) {
            KDK A002 = C51732kk.A00(c41732Dl);
            A002.A05(immutableList);
            A002.A04(C3GJ.A09(c41732Dl, C41435Kt1.class, "FriendsTabActiveNowListItemSection"));
            C3E7 A06 = C3GJ.A06(c41732Dl, C41435Kt1.class, "FriendsTabActiveNowListItemSection");
            C51732kk c51732kk = A002.A01;
            c51732kk.A01 = A06;
            c51732kk.A00 = C3GJ.A0A(c41732Dl, C41435Kt1.class, "FriendsTabActiveNowListItemSection", -680621655);
            A0K.A00(A002);
        }
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean EYz;
        int i = c3e7.A01;
        if (i == -680621655) {
            C4R6 c4r6 = (C4R6) obj;
            BSJ bsj = (BSJ) c4r6.A01;
            BSJ bsj2 = (BSJ) c4r6.A00;
            C65054Vlt.A14(bsj);
            EYz = bsj.EYz(bsj2);
        } else {
            if (i == 239257522) {
                BSJ bsj3 = (BSJ) ((C51962l8) obj).A01;
                C65054Vlt.A0v(bsj3);
                return KDA.A0L(new C174338k0(C1Yw.A02, bsj3), new C51762ko());
            }
            if (i != 1171108835) {
                return null;
            }
            C51832kv c51832kv = (C51832kv) obj;
            BSJ bsj4 = (BSJ) c51832kv.A01;
            BSJ bsj5 = (BSJ) c51832kv.A00;
            EYz = AbstractC166118Or.A1W(bsj4, bsj5);
            if (bsj4.getId() != bsj5.getId()) {
                EYz = false;
            }
        }
        return Boolean.valueOf(EYz);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41435Kt1 c41435Kt1 = (C41435Kt1) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41435Kt1.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                UN8 un8 = this.A01;
                UN8 un82 = c41435Kt1.A01;
                if (un8 != null) {
                    if (!un8.equals(un82)) {
                        return false;
                    }
                } else if (un82 != null) {
                    return false;
                }
                List list = this.A02;
                List list2 = c41435Kt1.A02;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
