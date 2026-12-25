package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import com.facebook.fds.text.FDSText;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41220KpW extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("SelfStatusViewerFooterComponent");
    public FbUserSession A00;
    public Note A01;
    public Li1 A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(c23j, str2);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0E = C23K.A0E(c23j, 0.5f);
        ArrayList A112 = AnonymousClass001.A11();
        KP2 A0H = AbstractC43166Lu4.A0H(interfaceC65031VlT.BXp());
        A0H.A00 = L5H.A04;
        A0H.A01 = EnumC41819L5z.A03;
        A0H.A0P(C2LD.A04, 4.0f);
        KPK.A0B(A0B, A0H, A112);
        A11.add(new C2LR(A0E, null, null, null, null, null, null, null, null, A112, false));
        A11.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0N, null, null, str));
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0154  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        Integer num;
        int intValue;
        Cloneable c40042KPt;
        String str;
        PicSquareUrlWithSize A00;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A002 = C57762wR.A00(180388);
        List list2 = this.A06;
        if (list2 != null) {
            A002.DrS();
            list = ReactionsUtils.A01(list2);
        } else {
            list = C92368fay.A00;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        Long l = this.A04;
        Note note = this.A01;
        boolean z = note.A0U;
        Function0 function0 = this.A08;
        String str2 = note.A0N;
        Long l2 = note.A0E;
        String str3 = this.A05;
        C40912Kjz c40912Kjz = new C40912Kjz();
        c40912Kjz.A01 = l;
        c40912Kjz.A05 = z;
        c40912Kjz.A04 = function0;
        c40912Kjz.A03 = str2;
        c40912Kjz.A00 = l2;
        c40912Kjz.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40912Kjz);
        C2LQ c2lq = C2LQ.A06;
        long A0E = C2LC.A0E();
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E), AbstractC23096Bae.A0m(24));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num2 = this.A03;
        boolean z2 = note.A0X;
        boolean A10 = AnonymousClass002.A10(list2);
        boolean z3 = this.A0A;
        boolean A07 = ((C26o) AbstractC21971Cx.A07(this.A00, 1, 17258)).A07();
        Integer num3 = C0PC.A0C;
        if (num2 != num3) {
            num = C0PC.A0N;
            if (num2 == num) {
                num = C0PC.A01;
            } else if (num2 != null || !z2) {
                if (!A07 && (A10 || z3)) {
                    num = num3;
                }
            }
            intValue = num.intValue();
            if (intValue != 0) {
                A112.add(A06(c2kw, C2a9.A0H(c2kw, 2132039592), "self_status_viewer_uploading"));
            } else if (intValue == 1) {
                A112.add(A06(c2kw, C2a9.A0H(c2kw, 2132039502), "self_status_viewer_deleting"));
            } else if (intValue == 2) {
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                FbUserSession fbUserSession = this.A00;
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 131499);
                String A0H = C2a9.A0H(c2kw, 2132039537);
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0T = C23K.A0T(C23K.A0S(C2LX.A07(c23j, A0H), "self_status_viewer_activity_pile"), new C44369Map(11, A02, this, list));
                ArrayList A113 = AnonymousClass001.A11();
                if (list.isEmpty()) {
                    c40042KPt = new C40042KPt(EnumC95435gdG.AH3, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, (C4PX) KDN.A08(C4PX.A00.A0J(c2lq2), KDB.A0u()), false);
                } else {
                    List A1D = AbstractC65056Vlv.A1D(list2, 3);
                    ArrayList A0w = AbstractC213719y.A0w(A1D);
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        PicSquare A022 = ((LightweightInteractions) it.next()).A00.A02();
                        if (A022 == null || (A00 = A022.A00(24)) == null || (str = A00.url) == null) {
                            str = "";
                        }
                        A0w.add(new LUB(str));
                    }
                    int min = Math.min(list2.size(), 3);
                    KQ1 kq1 = (KQ1) KDN.A08(KQ1.A00, KDB.A0u());
                    CallerContext callerContext = CallerContext.A08;
                    Integer num4 = C0PC.A01;
                    Integer num5 = C0PC.A00;
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
                    M5S m5s = new M5S();
                    m5s.A00 = enumC38281y3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c40042KPt = FDSFacepile.A06(callerContext, kq1, m5s, null, null, num3, num4, num5, num5, A0w, min, min);
                }
                A113.add(c40042KPt);
                A113.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0N, null, null, A0H));
                if (!list.isEmpty()) {
                    A113.add(new C58465Sq4(fbUserSession, list, false, false, false, false));
                }
                A112.add(new C43342Ky(A0T, null, null, null, c2lq2, null, null, null, A113, false));
            }
            A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            String A0H2 = C2a9.A0H(c2kw, this.A0A ? 2132033806 : 2132034059);
            C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(C23K.A0S(c23j, "self_status_viewer_new_status"), A0H2), this, 314);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C40042KPt(EnumC95435gdG.AGY, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, (C4PX) KDN.A08(C4PX.A00.A0J(C2LQ.A04), KDB.A0u()), false));
            A114.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0N, null, null, A0H2));
            A112.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0u, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        }
        num = C0PC.A00;
        intValue = num.intValue();
        if (intValue != 0) {
        }
        A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String A0H22 = C2a9.A0H(c2kw, this.A0A ? 2132033806 : 2132034059);
        C1Yw A0W2 = AbstractC23096Bae.A0W(C2LX.A07(C23K.A0S(c23j, "self_status_viewer_new_status"), A0H22), this, 314);
        ArrayList A1142 = AnonymousClass001.A11();
        A1142.add(new C40042KPt(EnumC95435gdG.AGY, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, (C4PX) KDN.A08(C4PX.A00.A0J(C2LQ.A04), KDB.A0u()), false));
        A1142.add(new FDSText(EnumC38281y3.A1o, null, L4W.A0N, null, null, A0H22));
        A112.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A1142, false));
        A11.add(new C2LR(A0u, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
