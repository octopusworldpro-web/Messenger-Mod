package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46655NVo extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public PTU A02;
    public OVt A03;
    public OHQ A04;
    public ImageAspectRatio A05;
    public EnumC47426Nmr A06;
    public Integer A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC50919PSi interfaceC50919PSi, C46655NVo c46655NVo, ImagineGeneratedMedia imagineGeneratedMedia, OLY oly, Function0 function0, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        FeedbackSuggestionPreviewState A00 = OAX.A00(imagineGeneratedMedia, c46655NVo.A05.value);
        C45183Mo2 A002 = C45183Mo2.A00(function1, imagineGeneratedMedia, 32);
        if (!z) {
            A002 = null;
        }
        C45183Mo2 A003 = C45183Mo2.A00(function1, imagineGeneratedMedia, 33);
        if (!z2) {
            A003 = null;
        }
        UZL.A03(interfaceC65031VlT.BXp(), oly, C45183Mo2.A00(function1, imagineGeneratedMedia, 31), new C50733PLd(12, A00, function1, imagineGeneratedMedia), z3 ? new C45224Moi(interfaceC50919PSi, imagineGeneratedMedia, function1, i4, i5, 2) : null, A002, A003, function0, i2, i3, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46647NVg c46647NVg;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-1205481709, 0);
        try {
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            c2kw.A0B(-1205481708, 0);
            OHQ ohq = this.A04;
            AbstractC52912mp.A01(c2kw, new C80206bzh(77), new Object[]{ohq});
            c2kw.A08();
            c2kw.A0B(-1205481707, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(78), new Object[]{ohq});
            c2kw.A08();
            c2kw.A0B(-1205481706, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(79), new Object[]{ohq});
            c2kw.A08();
            Integer num = this.A07;
            Integer num2 = C0PC.A01;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            C1Yw A0O = AbstractC23097Baf.A0O(this.A01);
            boolean z2 = ohq instanceof C47120Nhj;
            String A00 = AbstractC71802Yof.A00(322);
            if (z2) {
                if (num == num2) {
                    C47120Nhj c47120Nhj = (C47120Nhj) ohq;
                    Function1 function1 = this.A0A;
                    C1Yw A04 = AbstractC46272aC.A04(AbstractC90324f0.A02(c2kw.A0E, A0O, A00), new C57944Sh2(this, 25));
                    C65054Vlt.A17(c47120Nhj, 0);
                    C65054Vlt.A17(function1, 1);
                    NNE nne = new NNE();
                    nne.A01 = c47120Nhj;
                    nne.A02 = function1;
                    nne.A00 = A04;
                    c46647NVg = nne;
                } else {
                    PTU ptu = this.A02;
                    C47120Nhj c47120Nhj2 = (C47120Nhj) ohq;
                    ImageAspectRatio imageAspectRatio = this.A05;
                    Function1 function12 = this.A0A;
                    boolean z3 = this.A0D;
                    EnumC47426Nmr enumC47426Nmr = this.A06;
                    C1Yw A042 = AbstractC46272aC.A04(AbstractC90324f0.A02(c2kw.A0E, A0O, A00), new C57944Sh2(this, 26));
                    C5NA.A19(1, c47120Nhj2, imageAspectRatio, function12);
                    C65054Vlt.A0y(enumC47426Nmr);
                    C46514NQd c46514NQd = new C46514NQd();
                    c46514NQd.A01 = ptu;
                    c46514NQd.A02 = c47120Nhj2;
                    c46514NQd.A03 = imageAspectRatio;
                    c46514NQd.A05 = function12;
                    c46514NQd.A06 = z3;
                    c46514NQd.A04 = enumC47426Nmr;
                    c46514NQd.A00 = A042;
                    c46647NVg = c46514NQd;
                }
            } else if (ohq instanceof C47124Nhn) {
                C47124Nhn c47124Nhn = (C47124Nhn) ohq;
                PNT pnt = new PNT(this, 18);
                C1Yw A02 = AbstractC90324f0.A02(c2kw.A0E, A0O, AbstractC71802Yof.A00(785));
                C65054Vlt.A17(c47124Nhn, 0);
                NND nnd = new NND();
                nnd.A01 = c47124Nhn;
                nnd.A02 = pnt;
                nnd.A00 = A02;
                c46647NVg = nnd;
            } else if (ohq instanceof C47122Nhl) {
                C47122Nhl c47122Nhl = (C47122Nhl) ohq;
                List list = c47122Nhl.A02;
                C48851OTa c48851OTa = (C48851OTa) AbstractC65056Vlv.A0k(list);
                ImagineGeneratedMedia imagineGeneratedMedia = c48851OTa != null ? c48851OTa.A01 : null;
                if (this.A0B && imagineGeneratedMedia != null && AbstractC45133MnC.A1Y(imagineGeneratedMedia.A08) && (!imagineGeneratedMedia.A01.A00() || AbstractC213719y.A1a(this.A08))) {
                    z = true;
                }
                String str = c47122Nhl.A01;
                String str2 = c47122Nhl.A00;
                ImageAspectRatio imageAspectRatio2 = this.A05;
                C1Yw A043 = AbstractC46272aC.A04(A0O, new C57944Sh2(this, 27));
                boolean z4 = c47122Nhl.A03;
                C45228Mom c45228Mom = new C45228Mom(13, this, z);
                PQL pql = new PQL(c2kw, A01, this, 1, A1U);
                C50765PMj c50765PMj = new C50765PMj(this, 70);
                C50835PPb c50835PPb = new C50835PPb(this, 27);
                C50765PMj c50765PMj2 = new C50765PMj(this, 71);
                AbstractC213819z.A1G(str, str2, imageAspectRatio2, list);
                NS2 ns2 = new NS2();
                ns2.A03 = str;
                ns2.A02 = str2;
                ns2.A01 = imageAspectRatio2;
                ns2.A04 = list;
                ns2.A07 = c45228Mom;
                ns2.A09 = pql;
                ns2.A0A = z4;
                ns2.A06 = c50765PMj;
                ns2.A08 = c50835PPb;
                ns2.A05 = c50765PMj2;
                ns2.A00 = A043;
                c46647NVg = ns2;
            } else {
                if (!(ohq instanceof C47121Nhk)) {
                    return KD9.A0F();
                }
                C47121Nhk c47121Nhk = (C47121Nhk) ohq;
                boolean z5 = this.A0B;
                boolean z6 = this.A0C;
                ImageAspectRatio imageAspectRatio3 = this.A05;
                Integer num3 = C0PC.A0C;
                PQG pqg = new PQG(c2kw, A01, this, A1U);
                PQL pql2 = new PQL(c2kw, A01, this, 0, A1U);
                Function1 function13 = this.A0A;
                Function0 function0 = this.A09;
                int i = this.A00;
                C1Yw A002 = AbstractC46272aC.A04(C1Yw.A02, new C57944Sh2(this, 24)).A00(AbstractC90324f0.A02(c2kw.A0E, A0O, AbstractC71802Yof.A00(765)));
                C65054Vlt.A17(c47121Nhk, 0);
                C65054Vlt.A0w(imageAspectRatio3);
                AbstractC166118Or.A1L(function13, function0, num);
                C46647NVg c46647NVg2 = new C46647NVg();
                c46647NVg2.A02 = c47121Nhk;
                c46647NVg2.A0A = z5;
                c46647NVg2.A0B = z6;
                c46647NVg2.A03 = imageAspectRatio3;
                c46647NVg2.A05 = num3;
                c46647NVg2.A08 = pqg;
                c46647NVg2.A09 = pql2;
                c46647NVg2.A07 = function13;
                c46647NVg2.A06 = function0;
                c46647NVg2.A04 = num;
                c46647NVg2.A00 = i;
                c46647NVg2.A01 = A002;
                c46647NVg = c46647NVg2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c46647NVg;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
