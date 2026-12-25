package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdCtaClick;
import com.meta.foa.signalprocessing.FOAContentIds;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAVideoPause;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.meta.foa.signalprocessing.FOAVideoRequestPlaying;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Zp2 extends AbstractC86404doz {
    public static final long A0W = C30C.A05(C30B.A00(5));
    public FbUserSession A00;
    public C65216Vow A01;
    public C65216Vow A02;
    public C65216Vow A03;
    public C65216Vow A04;
    public C65216Vow A05;
    public C45165Mnk A06;
    public C74881aHs A07;
    public C76375ams A08;
    public C74876aHn A09;
    public C74557aCL A0A;
    public C76653auI A0B;
    public LinkedHashMap A0C;
    public java.util.Map A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public volatile C75992aed A0O;
    public volatile FOAImpression A0P;
    public volatile FOAImpression A0Q;
    public volatile Long A0R;
    public volatile String A0S;
    public volatile String A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;

    private final C76368amk A00() {
        FOAImpression fOAImpression = this.A0Q;
        String str = fOAImpression != null ? fOAImpression.A04 : null;
        FOAImpression fOAImpression2 = this.A0Q;
        String str2 = fOAImpression2 != null ? fOAImpression2.A06 : null;
        FOAImpression fOAImpression3 = this.A0Q;
        String str3 = fOAImpression3 != null ? fOAImpression3.A03 : null;
        FOAImpression fOAImpression4 = this.A0Q;
        return new C76368amk(null, str, str2, str3, fOAImpression4 != null ? fOAImpression4.A02 : null, this.A0S);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C76368amk A01(C76368amk c76368amk, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        C76368amk c76368amk2;
        String str5 = c76368amk.A04;
        if (z) {
            if (str5 == null || (c76368amk2 = (C76368amk) this.A05.get(str5)) == null) {
                String str6 = this.A0T;
                if (str6 != null && str6.length() != 0) {
                    str = this.A0T;
                    str2 = c76368amk.A03;
                    str3 = c76368amk.A02;
                    str4 = c76368amk.A01;
                }
            } else {
                str = c76368amk2.A05;
                if (str == null || str.length() == 0) {
                    str = c76368amk.A05;
                }
                str2 = c76368amk.A03;
                if (str2 == null) {
                    str2 = c76368amk2.A03;
                }
                str3 = c76368amk.A02;
                if (str3 == null) {
                    str3 = c76368amk2.A02;
                }
                str4 = c76368amk.A01;
                if (str4 == null) {
                    str4 = c76368amk2.A01;
                }
            }
            return new C76368amk(c76368amk.A00, str2, str5, str3, str4, str);
        }
        if (str5 != null) {
            this.A05.put(str5, c76368amk);
        }
        return c76368amk;
    }

    private final C76368amk A02(C74730aFK c74730aFK) {
        C145607Re c145607Re = c74730aFK.A02;
        String A01 = AbstractC76097ahD.A01(c145607Re);
        String A00 = AbstractC76097ahD.A00(c145607Re);
        FOAImpression fOAImpression = this.A0P;
        String str = null;
        String str2 = (fOAImpression == null || !C65054Vlt.areEqual(fOAImpression.A04, A01)) ? null : fOAImpression.A03;
        FOAImpression fOAImpression2 = this.A0P;
        if (fOAImpression2 != null && C65054Vlt.areEqual(fOAImpression2.A04, A01)) {
            str = fOAImpression2.A02;
        }
        return new C76368amk(null, A01, A00, str2, str, this.A0S);
    }

    public static final C75992aed A03(C76368amk c76368amk, Integer num, Long l, Long l2, String str, String str2) {
        String str3 = c76368amk.A03;
        String str4 = c76368amk.A04;
        String str5 = c76368amk.A01;
        String str6 = c76368amk.A05;
        Long l3 = c76368amk.A00;
        C75992aed c75992aed = new C75992aed();
        c75992aed.A02 = num;
        c75992aed.A0G = str3;
        c75992aed.A0I = str4;
        c75992aed.A0D = str;
        c75992aed.A0C = str5;
        c75992aed.A0K = str6;
        c75992aed.A0J = null;
        c75992aed.A0F = str2;
        c75992aed.A0L = null;
        c75992aed.A09 = null;
        c75992aed.A0E = null;
        c75992aed.A08 = null;
        c75992aed.A03 = null;
        c75992aed.A05 = null;
        c75992aed.A04 = null;
        c75992aed.A00 = null;
        c75992aed.A01 = null;
        c75992aed.A0B = l3;
        c75992aed.A0A = null;
        c75992aed.A0H = null;
        c75992aed.A06 = l;
        c75992aed.A07 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75992aed;
    }

    private final C75992aed A04(InterfaceC80614c6z interfaceC80614c6z, long j, long j2) {
        C76368amk c76368amk;
        Integer num;
        String str;
        String str2;
        C75992aed A03;
        String str3;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        EnumC60786Tsi enumC60786Tsi;
        String str4 = null;
        if (!this.A0L || (!this.A0K && (interfaceC80614c6z instanceof C78833bav) && ((C78833bav) interfaceC80614c6z).A01 == C0PC.A01)) {
            return null;
        }
        String str5 = null;
        if (interfaceC80614c6z instanceof C78832bau) {
            C78832bau c78832bau = (C78832bau) interfaceC80614c6z;
            C76368amk c76368amk2 = c78832bau.A00;
            Integer num2 = C0PC.A00;
            String str6 = c78832bau.A02 ? c76368amk2.A02 : null;
            String str7 = c78832bau.A01;
            if (str7 != null && ((enumC60786Tsi = (EnumC60786Tsi) EnumC60786Tsi.A00.get(str7)) == null || (str5 = enumC60786Tsi.signalName) == null)) {
                str5 = str7;
            }
            A03 = A03(c76368amk2, num2, null, null, str6, str5);
        } else {
            if (interfaceC80614c6z instanceof C78829bar) {
                C78829bar c78829bar = (C78829bar) interfaceC80614c6z;
                c76368amk = c78829bar.A00;
                num = C0PC.A00;
                str = c76368amk.A02;
                str2 = c78829bar.A01;
                if (str2 != null) {
                    EnumC60786Tsi enumC60786Tsi2 = (EnumC60786Tsi) EnumC60786Tsi.A00.get(str2);
                    if (enumC60786Tsi2 != null && (str3 = enumC60786Tsi2.signalName) != null) {
                        str2 = str3;
                    }
                } else {
                    str2 = null;
                }
            } else if (interfaceC80614c6z instanceof C78830bas) {
                C78830bas c78830bas = (C78830bas) interfaceC80614c6z;
                c76368amk = c78830bas.A00;
                num = C0PC.A00;
                str = c76368amk.A02;
                str2 = c78830bas.A01;
            } else if (interfaceC80614c6z instanceof C78833bav) {
                C78833bav c78833bav = (C78833bav) interfaceC80614c6z;
                int intValue = c78833bav.A01.intValue();
                if (intValue == 0) {
                    c76368amk = c78833bav.A00;
                    num = C0PC.A0N;
                    str = c76368amk.A02;
                    str2 = "comment_open";
                } else if (intValue == 2) {
                    c76368amk = c78833bav.A00;
                    num = C0PC.A0N;
                    str = c76368amk.A02;
                    str2 = "comment_create";
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    C76368amk c76368amk3 = c78833bav.A00;
                    A03 = A03(c76368amk3, C0PC.A0N, c78833bav.A03, c78833bav.A02, c76368amk3.A02, "comment_close");
                }
            } else {
                if (interfaceC80614c6z instanceof C78826bao) {
                    c76368amk = ((C78826bao) interfaceC80614c6z).A00;
                } else if (interfaceC80614c6z instanceof C78828baq) {
                    C78828baq c78828baq = (C78828baq) interfaceC80614c6z;
                    int intValue2 = c78828baq.A01.intValue();
                    if (intValue2 == 0) {
                        c76368amk = c78828baq.A00;
                    } else {
                        if (intValue2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        c76368amk = c78828baq.A00;
                        num = C0PC.A01;
                        str = c76368amk.A02;
                        str2 = "share_create";
                    }
                } else if (interfaceC80614c6z instanceof C78827bap) {
                    c76368amk = ((C78827bap) interfaceC80614c6z).A00;
                    num = C0PC.A0Y;
                    str = c76368amk.A02;
                    str2 = "save";
                } else if (interfaceC80614c6z instanceof C78825ban) {
                    c76368amk = ((C78825ban) interfaceC80614c6z).A00;
                    num = C0PC.A0j;
                    str = c76368amk.A02;
                    str2 = "pause";
                } else if (interfaceC80614c6z instanceof C78824bam) {
                    c76368amk = ((C78824bam) interfaceC80614c6z).A00;
                    num = C0PC.A0C;
                    str = c76368amk.A02;
                    str2 = "outbound_click";
                } else {
                    if (!(interfaceC80614c6z instanceof C78831bat)) {
                        throw AbstractC213519w.A1A();
                    }
                    C78831bat c78831bat = (C78831bat) interfaceC80614c6z;
                    c76368amk = c78831bat.A00;
                    num = C0PC.A0C;
                    str = c76368amk.A02;
                    str2 = c78831bat.A01;
                }
                num = C0PC.A01;
                str = c76368amk.A02;
                str2 = "share_open";
            }
            A03 = A03(c76368amk, num, null, null, str, str2);
        }
        String A00 = this.A0A.A00(this.A0S);
        C76375ams c76375ams = this.A08;
        C76381an0 A04 = c76375ams.A04();
        C76359amZ A02 = this.A09.A02();
        C74791aGJ A022 = c76375ams.A02(j2);
        if (A04 != null) {
            l = AbstractC213519w.A0j(A04.A01);
            l2 = AbstractC213519w.A0j(A04.A00);
        } else {
            l = null;
            l2 = null;
        }
        if (A02 != null) {
            l3 = AbstractC213519w.A0j(A02.A00);
            l4 = AbstractC213519w.A0j(A02.A02);
            l5 = AbstractC213519w.A0j(A02.A01);
        } else {
            l3 = null;
            l4 = null;
            l5 = null;
        }
        Double valueOf = Double.valueOf(A022.A00 / 1000.0d);
        Double valueOf2 = A022.A01 != null ? Double.valueOf(r0.longValue() / 1000.0d) : null;
        String str8 = A03.A0G;
        C75974aeC A05 = str8 != null ? this.A0B.A05(str8, j) : null;
        String str9 = A03.A0C;
        if (str9 == null) {
            FOAImpression A07 = A07(A03.A0I, str8);
            str9 = A07 != null ? A07.A02 : null;
        }
        Long l6 = A03.A0B;
        if (l6 == null) {
            l6 = A05 != null ? A05.A01 : null;
        }
        Long l7 = A03.A0A;
        if (l7 == null) {
            if (A05 == null) {
                l7 = null;
                Integer num3 = A03.A02;
                String str10 = A03.A0G;
                String str11 = A03.A0I;
                String str12 = A03.A0D;
                String str13 = A03.A0K;
                String str14 = A03.A0J;
                String str15 = A03.A0F;
                String str16 = A03.A0E;
                Long l8 = A03.A06;
                Long l9 = A03.A07;
                C65054Vlt.A13(num3);
                C75992aed c75992aed = new C75992aed();
                c75992aed.A02 = num3;
                c75992aed.A0G = str10;
                c75992aed.A0I = str11;
                c75992aed.A0D = str12;
                c75992aed.A0C = str9;
                c75992aed.A0K = str13;
                c75992aed.A0J = str14;
                c75992aed.A0F = str15;
                c75992aed.A0L = A00;
                c75992aed.A09 = l;
                c75992aed.A0E = str16;
                c75992aed.A08 = l2;
                c75992aed.A03 = l3;
                c75992aed.A05 = l4;
                c75992aed.A04 = l5;
                c75992aed.A00 = valueOf;
                c75992aed.A01 = valueOf2;
                c75992aed.A0B = l6;
                c75992aed.A0A = l7;
                c75992aed.A0H = str4;
                c75992aed.A06 = l8;
                c75992aed.A07 = l9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75992aed;
            }
            l7 = A05.A00;
        }
        if (A05 != null) {
            str4 = A05.A03;
        }
        Integer num32 = A03.A02;
        String str102 = A03.A0G;
        String str112 = A03.A0I;
        String str122 = A03.A0D;
        String str132 = A03.A0K;
        String str142 = A03.A0J;
        String str152 = A03.A0F;
        String str162 = A03.A0E;
        Long l82 = A03.A06;
        Long l92 = A03.A07;
        C65054Vlt.A13(num32);
        C75992aed c75992aed2 = new C75992aed();
        c75992aed2.A02 = num32;
        c75992aed2.A0G = str102;
        c75992aed2.A0I = str112;
        c75992aed2.A0D = str122;
        c75992aed2.A0C = str9;
        c75992aed2.A0K = str132;
        c75992aed2.A0J = str142;
        c75992aed2.A0F = str152;
        c75992aed2.A0L = A00;
        c75992aed2.A09 = l;
        c75992aed2.A0E = str162;
        c75992aed2.A08 = l2;
        c75992aed2.A03 = l3;
        c75992aed2.A05 = l4;
        c75992aed2.A04 = l5;
        c75992aed2.A00 = valueOf;
        c75992aed2.A01 = valueOf2;
        c75992aed2.A0B = l6;
        c75992aed2.A0A = l7;
        c75992aed2.A0H = str4;
        c75992aed2.A06 = l82;
        c75992aed2.A07 = l92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75992aed2;
    }

    public static final C75664aV9 A05(Integer num, String str) {
        Long A0O;
        return (str == null || (A0O = C3B9.A0O(str)) == null) ? new C75664aV9(num, null, null) : new C75664aV9(num, num, A0O);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final FOAImpression A06(String str) {
        C65216Vow c65216Vow;
        if (str == null) {
            return null;
        }
        if (AbstractC75164aMo.A00(this.A0S, this.A0D) != null) {
            FOAImpression fOAImpression = (FOAImpression) this.A04.get(str);
            if (fOAImpression != null) {
                return fOAImpression;
            }
            c65216Vow = this.A02;
        } else {
            FOAImpression fOAImpression2 = (FOAImpression) this.A02.get(str);
            if (fOAImpression2 != null) {
                return fOAImpression2;
            }
            c65216Vow = this.A04;
        }
        return (FOAImpression) c65216Vow.get(str);
    }

    private final FOAImpression A07(String str, String str2) {
        Object obj = null;
        if (!C65054Vlt.areEqual(this.A0D.get(this.A0S), "PAGE_MOBILE_FEED")) {
            return null;
        }
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        boolean z = false;
        Iterator it = AbstractC65056Vlv.A15(AbstractC57732wO.A0O(new FOAImpression[]{(FOAImpression) (str != null ? this.A03.get(str) : null), (FOAImpression) (str2 != null ? this.A02.get(str2) : null)})).iterator();
        Object obj2 = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                FOAImpression fOAImpression = (FOAImpression) next;
                if (str == null || str.equals(fOAImpression.A06)) {
                    if (str2 == null || str2.equals(fOAImpression.A04)) {
                        if (z) {
                            break;
                        }
                        obj2 = next;
                        z = true;
                    }
                }
            } else if (z) {
                obj = obj2;
            }
        }
        return (FOAImpression) obj;
    }

    private final Long A08(C74870aHd c74870aHd) {
        long j;
        Long valueOf;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        String str;
        C74870aHd c74870aHd2 = c74870aHd;
        if (!this.A0M || c74870aHd == null) {
            return null;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        String A00 = this.A0A.A00(this.A0S);
        C76375ams c76375ams = this.A08;
        C76381an0 A04 = c76375ams.A04();
        C76359amZ A02 = this.A09.A02();
        synchronized (c76375ams) {
            C30C c30c = (C30C) c76375ams.A0C.get(c76375ams.A09);
            if (C76375ams.A01(((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A04(c76375ams.A0A))) {
                c30c = AbstractC71805Yoi.A0q(uptimeMillis - c76375ams.A01, c30c != null ? c30c.A00 : C30B.A01(0));
            }
            j = uptimeMillis - c76375ams.A00;
            valueOf = c30c != null ? Long.valueOf(C30C.A05(c30c.A00)) : null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (A04 != null) {
            l = AbstractC213519w.A0j(A04.A01);
            l2 = AbstractC213519w.A0j(A04.A00);
        } else {
            l = null;
            l2 = null;
        }
        if (A02 != null) {
            l3 = AbstractC213519w.A0j(A02.A00);
            l4 = AbstractC213519w.A0j(A02.A02);
            l5 = AbstractC213519w.A0j(A02.A01);
        } else {
            l3 = null;
            l4 = null;
            l5 = null;
        }
        Double valueOf2 = Double.valueOf(j / 1000.0d);
        Double valueOf3 = valueOf != null ? Double.valueOf(valueOf.longValue() / 1000.0d) : null;
        FOAImpression A06 = A06(c74870aHd2.A0F);
        if (A06 != null && (str = A06.A04) != null) {
            String str2 = c74870aHd2.A0F;
            if (str.equals(str2)) {
                String str3 = A06.A06;
                if (str3 == null) {
                    str3 = c74870aHd2.A0I;
                }
                String str4 = c74870aHd2.A0E;
                if (str4 == null) {
                    str4 = A06.A03;
                }
                long j2 = c74870aHd2.A00;
                long j3 = c74870aHd2.A01;
                Long l6 = c74870aHd2.A07;
                String str5 = c74870aHd2.A0H;
                boolean z = c74870aHd2.A0L;
                String str6 = c74870aHd2.A0G;
                String str7 = c74870aHd2.A0D;
                String str8 = c74870aHd2.A0J;
                String str9 = c74870aHd2.A0K;
                Long l7 = c74870aHd2.A0B;
                Long l8 = c74870aHd2.A08;
                Long l9 = c74870aHd2.A04;
                Long l10 = c74870aHd2.A06;
                Long l11 = c74870aHd2.A05;
                Double d = c74870aHd2.A02;
                Double d2 = c74870aHd2.A03;
                Long l12 = c74870aHd2.A0A;
                Long l13 = c74870aHd2.A09;
                Long l14 = c74870aHd2.A0C;
                c74870aHd2 = new C74870aHd();
                c74870aHd2.A0F = str2;
                c74870aHd2.A00 = j2;
                c74870aHd2.A01 = j3;
                c74870aHd2.A07 = l6;
                c74870aHd2.A0H = str5;
                c74870aHd2.A0L = z;
                c74870aHd2.A0G = str6;
                c74870aHd2.A0I = str3;
                c74870aHd2.A0E = str4;
                c74870aHd2.A0D = str7;
                c74870aHd2.A0J = str8;
                c74870aHd2.A0K = str9;
                c74870aHd2.A0B = l7;
                c74870aHd2.A08 = l8;
                c74870aHd2.A04 = l9;
                c74870aHd2.A06 = l10;
                c74870aHd2.A05 = l11;
                c74870aHd2.A02 = d;
                c74870aHd2.A03 = d2;
                c74870aHd2.A0A = l12;
                c74870aHd2.A09 = l13;
                c74870aHd2.A0C = l14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        String str10 = this.A0S;
        String str11 = c74870aHd2.A0F;
        long j4 = c74870aHd2.A00;
        long j5 = c74870aHd2.A01;
        Long l15 = c74870aHd2.A07;
        String str12 = c74870aHd2.A0H;
        String str13 = c74870aHd2.A0G;
        String str14 = c74870aHd2.A0I;
        String str15 = c74870aHd2.A0E;
        String str16 = c74870aHd2.A0D;
        Long l16 = c74870aHd2.A0A;
        Long l17 = c74870aHd2.A09;
        Long l18 = c74870aHd2.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3084));
        if (A5e.isSampled()) {
            AbstractC71806Yoj.A0X(A5e, str11);
            AbstractC71804Yoh.A18(A5e, str14);
            AbstractC71806Yoj.A0W(A5e, str15);
            AbstractC71804Yoh.A19(A5e, str16);
            if (str10 != null) {
                A5e.AA7("source_surface", str10);
            }
            if (A00 != null) {
                A5e.AA7("source_surface_session_id", A00);
            }
            if (l != null) {
                A5e.A8i("source_surface_vpv_count", l);
            }
            A5e.AA7("app_session_id", C68687XZi.A00());
            if (l2 != null) {
                A5e.A8i("source_surface_ads_count", l2);
            }
            if (l3 != null) {
                A5e.A8i("app_session_ads_count", l3);
            }
            if (l4 != null) {
                A5e.A8i("app_session_vpv_count", l4);
            }
            if (l5 != null) {
                A5e.A8i("app_session_units_since_last_ad", l5);
            }
            A5e.A7t("time_since_entered_app_sec", valueOf2);
            if (valueOf3 != null) {
                A5e.A7t("time_since_surface_entered_sec", valueOf3);
            }
            A5e.A8i("video_watch_time_ms", Long.valueOf(j5));
            if (l15 != null) {
                A5e.A8i("video_position_ms", l15);
            }
            if (str12 != null) {
                A5e.AA7("playback_session_id", str12);
            }
            if (str13 != null) {
                A5e.AA7("playback_ended_reason", str13);
            }
            if (l16 != null) {
                A5e.A8i("start_stall_ms", l16);
            }
            if (l17 != null) {
                A5e.A8i(C5N8.A00(814), l17);
            }
            if (l18 != null) {
                A5e.A8i("total_stall_ms", l18);
            }
            if (j4 > 0) {
                A5e.A8i("video_duration_ms", Long.valueOf(j4));
            }
            A5e.Eg3();
        }
        return Long.valueOf(uptimeMillis);
    }

    private final String A09(FOAContentIds fOAContentIds) {
        String str;
        if (fOAContentIds != null) {
            String str2 = fOAContentIds.A00;
            if (str2 != null && str2.length() > 0) {
                return str2;
            }
            FOAImpression A07 = A07(fOAContentIds.A02, fOAContentIds.A01);
            if (A07 != null && (str = A07.A03) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    public static void A0A(InterfaceC07190bl interfaceC07190bl, C75992aed c75992aed) {
        String str = c75992aed.A0J;
        if (str != null) {
            interfaceC07190bl.AA7("source_page_type", str);
        }
    }

    public static void A0B(InterfaceC07190bl interfaceC07190bl, C75992aed c75992aed) {
        String str = c75992aed.A0K;
        if (str != null) {
            interfaceC07190bl.AA7("source_surface", str);
        }
    }

    public static void A0C(InterfaceC07190bl interfaceC07190bl, C75992aed c75992aed) {
        String str = c75992aed.A0F;
        if (str != null) {
            interfaceC07190bl.AA7("engagement_subtype", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x014a, code lost:
    
        r1 = r5.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x014c, code lost:
    
        if (r1 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x014e, code lost:
    
        r2.AA7("destination_surface", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0153, code lost:
    
        r1 = r5.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0155, code lost:
    
        if (r1 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0157, code lost:
    
        r2.A8i("source_surface_vpv_count", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x015c, code lost:
    
        r1 = r5.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x015e, code lost:
    
        if (r1 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0160, code lost:
    
        r2.A8i("source_surface_ads_count", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0165, code lost:
    
        r1 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0167, code lost:
    
        if (r1 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0169, code lost:
    
        r2.A8i("app_session_ads_count", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x016e, code lost:
    
        r1 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0170, code lost:
    
        if (r1 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0172, code lost:
    
        r2.A8i("app_session_vpv_count", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0177, code lost:
    
        r1 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0179, code lost:
    
        if (r1 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x017b, code lost:
    
        r2.A8i("app_session_units_since_last_ad", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0180, code lost:
    
        r1 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0182, code lost:
    
        if (r1 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0184, code lost:
    
        r2.A7t("time_since_entered_app_sec", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0189, code lost:
    
        r1 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x018b, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x018d, code lost:
    
        r2.A7t("time_since_surface_entered_sec", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0192, code lost:
    
        r1 = r5.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0194, code lost:
    
        if (r1 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0196, code lost:
    
        r2.A8i("video_position_ms", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x019b, code lost:
    
        r1 = r5.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x019d, code lost:
    
        if (r1 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x019f, code lost:
    
        r2.A8i("video_duration_ms", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01a4, code lost:
    
        r1 = r5.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a6, code lost:
    
        if (r1 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a8, code lost:
    
        r2.AA7("playback_session_id", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01ad, code lost:
    
        r2.AA7("app_session_id", r3);
        r2.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01b5, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0145, code lost:
    
        r2.AA7("source_surface_session_id", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0077, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a6, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e7, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0115, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0143, code lost:
    
        if (r1 != null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0D(C75992aed c75992aed) {
        InterfaceC07190bl A5e;
        String str;
        if (c75992aed != null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A14(fbUserSession);
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            String A002 = C68687XZi.A00();
            switch (c75992aed.A02.intValue()) {
                case 0:
                    A5e = A00.A5e("mf_sigmate_engagement_reaction");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                case 1:
                    A5e = A00.A5e("mf_sigmate_engagement_share");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                case 2:
                    A5e = A00.A5e("mf_sigmate_engagement_click");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                case 3:
                    A5e = A00.A5e("mf_sigmate_engagement_comment");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        Long l = c75992aed.A06;
                        if (l != null) {
                            A5e.A8i("comment_dwell_time_ms", l);
                        }
                        Long l2 = c75992aed.A07;
                        if (l2 != null) {
                            A5e.A8i("comment_section_comments_seen_count", l2);
                        }
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                case 4:
                    A5e = A00.A5e("mf_sigmate_engagement_save");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                case 5:
                    A5e = A00.A5e("mf_sigmate_engagement_pause");
                    if (A5e.isSampled()) {
                        AbstractC71804Yoh.A18(A5e, c75992aed.A0I);
                        AbstractC71806Yoj.A0X(A5e, c75992aed.A0G);
                        AbstractC71806Yoj.A0W(A5e, c75992aed.A0D);
                        AbstractC71804Yoh.A19(A5e, c75992aed.A0C);
                        A0B(A5e, c75992aed);
                        A0A(A5e, c75992aed);
                        A0C(A5e, c75992aed);
                        str = c75992aed.A0L;
                        break;
                    } else {
                        return;
                    }
                default:
                    throw AbstractC213519w.A1A();
            }
        }
    }

    private final void A0E(InterfaceC80614c6z interfaceC80614c6z, long j) {
        C76368amk BXD;
        if (interfaceC80614c6z instanceof C78832bau) {
            C78832bau c78832bau = (C78832bau) interfaceC80614c6z;
            if (c78832bau.A02) {
                return;
            } else {
                BXD = c78832bau.A00;
            }
        } else if (interfaceC80614c6z instanceof C78831bat) {
            C78831bat c78831bat = (C78831bat) interfaceC80614c6z;
            if ("ad_cta_click".equals(c78831bat.A01)) {
                return;
            } else {
                BXD = c78831bat.A00;
            }
        } else {
            BXD = interfaceC80614c6z.BXD();
        }
        String str = BXD.A02;
        if (str == null || str.length() == 0) {
            this.A07.A08 = j;
        }
    }

    private final void A0F(InterfaceC80614c6z interfaceC80614c6z, C74730aFK c74730aFK, long j) {
        A0E(interfaceC80614c6z, j);
        A0I(null);
        A0D(A04(interfaceC80614c6z, c74730aFK.A00, j));
    }

    private final void A0G(C86705dua c86705dua, long j) {
        if (AbstractC213719y.A1a(this.A0E)) {
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4j), Long.valueOf(j));
        }
    }

    private final void A0H(C86705dua c86705dua, String str, String str2, long j) {
        C75664aV9 c75664aV9;
        Long A0O;
        String str3 = null;
        if (str == null || str.length() == 0) {
            c75664aV9 = (str2 == null || (A0O = C3B9.A0O(str2)) == null) ? new C75664aV9(null, null, null) : new C75664aV9(null, C0PC.A00, A0O);
        } else {
            str3 = str;
            c75664aV9 = A05(C0PC.A00, str2);
        }
        this.A07.A0A(c75664aV9);
        if (str3 != null) {
            A0G(c86705dua, j);
        }
    }

    private final void A0I(String str) {
        C75992aed c75992aed = this.A0O;
        if (c75992aed != null) {
            this.A0O = null;
            Integer num = c75992aed.A02;
            String str2 = c75992aed.A0G;
            String str3 = c75992aed.A0I;
            String str4 = c75992aed.A0D;
            String str5 = c75992aed.A0C;
            String str6 = c75992aed.A0K;
            String str7 = c75992aed.A0J;
            String str8 = c75992aed.A0F;
            String str9 = c75992aed.A0L;
            Long l = c75992aed.A09;
            Long l2 = c75992aed.A08;
            Long l3 = c75992aed.A03;
            Long l4 = c75992aed.A05;
            Long l5 = c75992aed.A04;
            Double d = c75992aed.A00;
            Double d2 = c75992aed.A01;
            Long l6 = c75992aed.A0B;
            Long l7 = c75992aed.A0A;
            String str10 = c75992aed.A0H;
            Long l8 = c75992aed.A06;
            Long l9 = c75992aed.A07;
            C65054Vlt.A13(num);
            C75992aed c75992aed2 = new C75992aed();
            c75992aed2.A02 = num;
            c75992aed2.A0G = str2;
            c75992aed2.A0I = str3;
            c75992aed2.A0D = str4;
            c75992aed2.A0C = str5;
            c75992aed2.A0K = str6;
            c75992aed2.A0J = str7;
            c75992aed2.A0F = str8;
            c75992aed2.A0L = str9;
            c75992aed2.A09 = l;
            c75992aed2.A0E = str;
            c75992aed2.A08 = l2;
            c75992aed2.A03 = l3;
            c75992aed2.A05 = l4;
            c75992aed2.A04 = l5;
            c75992aed2.A00 = d;
            c75992aed2.A01 = d2;
            c75992aed2.A0B = l6;
            c75992aed2.A0A = l7;
            c75992aed2.A0H = str10;
            c75992aed2.A06 = l8;
            c75992aed2.A07 = l9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0D(c75992aed2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:344:0x0438, code lost:
    
        if (r12 == null) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x05b2, code lost:
    
        if (r13 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0c8d, code lost:
    
        if (r1 >= 0) goto L707;
     */
    /* JADX WARN: Code restructure failed: missing block: B:827:0x0d95, code lost:
    
        if (X.AbstractC213719y.A1a(r32.A0H) == false) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:863:0x0e2a, code lost:
    
        if (r1 <= 0) goto L823;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x0e63, code lost:
    
        if (r15 != false) goto L813;
     */
    /* JADX WARN: Code restructure failed: missing block: B:881:0x0e87, code lost:
    
        if (r2 != null) goto L844;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:213:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0aaa  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:792:0x0d2e A[Catch: all -> 0x0d4b, TRY_ENTER, TryCatch #6 {, blocks: (B:235:0x0333, B:240:0x0341, B:242:0x0347, B:244:0x0352, B:245:0x0354, B:737:0x0c47, B:739:0x0c4f, B:741:0x0c53, B:743:0x0c57, B:745:0x0c61, B:757:0x0c96, B:759:0x0c9c, B:760:0x0ca4, B:762:0x0ca8, B:764:0x0cb0, B:765:0x0cb2, B:768:0x0cbb, B:770:0x0cc5, B:771:0x0cc9, B:773:0x0ccd, B:775:0x0cd1, B:776:0x0cd3, B:778:0x0cd7, B:782:0x0cee, B:785:0x0cf4, B:788:0x0d03, B:789:0x0d24, B:792:0x0d2e, B:793:0x0d30, B:795:0x0d3b, B:797:0x0d40, B:799:0x0d44, B:800:0x0d46), top: B:137:0x017c }] */
    /* JADX WARN: Removed duplicated region for block: B:795:0x0d3b A[Catch: all -> 0x0d4b, TryCatch #6 {, blocks: (B:235:0x0333, B:240:0x0341, B:242:0x0347, B:244:0x0352, B:245:0x0354, B:737:0x0c47, B:739:0x0c4f, B:741:0x0c53, B:743:0x0c57, B:745:0x0c61, B:757:0x0c96, B:759:0x0c9c, B:760:0x0ca4, B:762:0x0ca8, B:764:0x0cb0, B:765:0x0cb2, B:768:0x0cbb, B:770:0x0cc5, B:771:0x0cc9, B:773:0x0ccd, B:775:0x0cd1, B:776:0x0cd3, B:778:0x0cd7, B:782:0x0cee, B:785:0x0cf4, B:788:0x0d03, B:789:0x0d24, B:792:0x0d2e, B:793:0x0d30, B:795:0x0d3b, B:797:0x0d40, B:799:0x0d44, B:800:0x0d46), top: B:137:0x017c }] */
    /* JADX WARN: Type inference failed for: r1v318, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.Zp2] */
    /* JADX WARN: Type inference failed for: r6v17, types: [X.baq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [X.bap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [X.bao, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [X.bas, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34, types: [X.bar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v44, types: [X.bat, X.c6z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v49, types: [X.bam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v52, types: [X.bat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v64, types: [X.bau, java.lang.Object] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C75988aeX A00;
        Integer num;
        boolean z;
        boolean z2;
        Long l;
        long uptimeMillis;
        Number number;
        C78833bav c78833bav;
        C78833bav c78833bav2;
        long j;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample;
        boolean A10;
        C75665aVA A01;
        C75700aVm c75700aVm;
        C75700aVm c75700aVm2;
        EnumC145757Rt enumC145757Rt;
        Number number2;
        C75700aVm c75700aVm3;
        Long l2;
        C145777Rv A002;
        String str;
        FOANavigationHop fOANavigationHop;
        FOAImpression fOAImpression;
        C76368amk c76368amk;
        Integer num2;
        FOAContentIds fOAContentIds;
        String str2;
        String str3;
        String str4;
        C76368amk c76368amk2;
        String str5;
        FOAContentIds fOAContentIds2;
        String str6;
        String str7;
        String str8;
        String str9;
        C75992aed A04;
        FOAContentIds fOAContentIds3;
        String str10;
        String str11;
        String str12;
        FOAContentIds fOAContentIds4;
        String str13;
        long uptimeMillis2;
        String str14;
        String str15;
        C76368amk c76368amk3;
        String str16;
        FOAContentIds fOAContentIds5;
        String str17;
        String str18;
        String str19;
        FOAContentIds fOAContentIds6;
        String str20;
        C76368amk c76368amk4;
        String A09;
        Long A0O;
        String str21;
        String str22;
        String str23;
        C75664aV9 c75664aV9;
        Long A0O2;
        String str24;
        boolean z3;
        FOAVideoPause fOAVideoPause;
        Long l3;
        C74870aHd c74870aHd;
        String str25;
        FOAVideoPause fOAVideoPause2;
        String str26;
        String str27;
        EnumC145757Rt enumC145757Rt2;
        Long l4;
        Long l5;
        String str28;
        FOAVideoRequestPlaying fOAVideoRequestPlaying;
        C76296al7 c76296al7;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample2;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A17(c86705dua, 1);
        EnumC145757Rt enumC145757Rt3 = c74730aFK.A03;
        EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A5H;
        if (enumC145757Rt3 != enumC145757Rt4) {
            if (enumC145757Rt3 != EnumC145757Rt.A0L && enumC145757Rt3 != EnumC145757Rt.A27) {
                if (enumC145757Rt3 == EnumC145757Rt.A0X) {
                    A0I(null);
                    return;
                }
                if (enumC145757Rt3 == EnumC145757Rt.A0T) {
                    A0I(null);
                    if (this.A0V) {
                        this.A0V = false;
                        return;
                    }
                    this.A03.clear();
                    this.A02.clear();
                    this.A0C.clear();
                    C74881aHs c74881aHs = this.A07;
                    c74881aHs.A05 = 0;
                    c74881aHs.A04 = 0;
                    C76296al7 c76296al72 = c74881aHs.A01;
                    synchronized (c76296al72) {
                        c76296al72.A02.A00();
                        c76296al72.A04 = null;
                    }
                    if (!AbstractC213719y.A1Z(c74881aHs.A03)) {
                        return;
                    }
                    C76296al7 c76296al73 = c74881aHs.A02;
                    synchronized (c76296al73) {
                        c76296al73.A02.A00();
                        c76296al73.A04 = null;
                        c76296al7 = c76296al73;
                    }
                } else {
                    EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A5K;
                    if (enumC145757Rt3 == enumC145757Rt5) {
                        C76653auI c76653auI = this.A0B;
                        C76653auI.A03(c76653auI);
                        C0T4[] c0t4Arr = FOAFeedItem.A04;
                        FOAFeedItem A003 = FOAFeedItem.Companion.A00(c74730aFK.A02.A01);
                        if (A003 == null || (str28 = A003.A02) == null || str28.length() <= 0 || (fOAVideoRequestPlaying = (FOAVideoRequestPlaying) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt5)) == null) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = c76653auI.A03;
                        synchronized (linkedHashMap) {
                            Object obj = linkedHashMap.get(str28);
                            if (obj == null) {
                                obj = new C75745aWc();
                                linkedHashMap.put(str28, obj);
                            }
                            C75745aWc c75745aWc = (C75745aWc) obj;
                            C76337am5 c76337am5 = c75745aWc.A08;
                            long j2 = fOAVideoRequestPlaying.A00;
                            if (j2 > 0) {
                                c76337am5.A00 = j2;
                            }
                            if (fOAVideoRequestPlaying.A02) {
                                c75745aWc.A07 = true;
                            }
                            String str29 = A003.A01;
                            if (str29 != null) {
                                c75745aWc.A04 = str29;
                            }
                            String str30 = fOAVideoRequestPlaying.A01;
                            if (str30 != null && str30.length() > 0) {
                                c75745aWc.A03 = str30;
                            }
                        }
                        return;
                    }
                    EnumC145757Rt enumC145757Rt6 = EnumC145757Rt.A14;
                    if (enumC145757Rt3 == enumC145757Rt6) {
                        C76653auI c76653auI2 = this.A0B;
                        C76653auI.A03(c76653auI2);
                        String A02 = C76653auI.A02(c74730aFK);
                        if (A02 == null || (l5 = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt6)) == null) {
                            return;
                        }
                        long longValue = l5.longValue();
                        if (longValue >= 0) {
                            LinkedHashMap linkedHashMap2 = c76653auI2.A03;
                            synchronized (linkedHashMap2) {
                                Object obj2 = linkedHashMap2.get(A02);
                                if (obj2 == null) {
                                    obj2 = new C75745aWc();
                                    linkedHashMap2.put(A02, obj2);
                                }
                                C75745aWc c75745aWc2 = (C75745aWc) obj2;
                                C75700aVm c75700aVm4 = c75745aWc2.A01;
                                if (c75700aVm4 == null) {
                                    c75700aVm4 = new C75700aVm();
                                    c75745aWc2.A01 = c75700aVm4;
                                }
                                if (c75700aVm4.A03 == null) {
                                    c75700aVm4.A03 = l5;
                                }
                                c75700aVm4.A01 += longValue;
                            }
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A17(enumC145757Rt3, 0);
                    EnumC145757Rt enumC145757Rt7 = EnumC145757Rt.A5I;
                    if (enumC145757Rt3 == enumC145757Rt7 || enumC145757Rt3 == EnumC145757Rt.A57) {
                        if (this.A0N && enumC145757Rt3 == (enumC145757Rt = EnumC145757Rt.A57)) {
                            C76653auI c76653auI3 = this.A0B;
                            C76653auI.A03(c76653auI3);
                            String A022 = C76653auI.A02(c74730aFK);
                            if (A022 != null && (number2 = (Number) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt)) != null) {
                                long longValue2 = number2.longValue();
                                LinkedHashMap linkedHashMap3 = c76653auI3.A03;
                                synchronized (linkedHashMap3) {
                                    C75745aWc c75745aWc3 = (C75745aWc) linkedHashMap3.get(A022);
                                    if (c75745aWc3 != null && (c75700aVm3 = c75745aWc3.A01) != null && (l2 = c75700aVm3.A02) != null) {
                                        long longValue3 = l2.longValue();
                                        c75700aVm3.A02 = null;
                                        if (longValue2 >= longValue3) {
                                            c75700aVm3.A00++;
                                            c75700aVm3.A01 += longValue2 - longValue3;
                                        }
                                    }
                                }
                            }
                        }
                        C76653auI c76653auI4 = this.A0B;
                        C76653auI.A03(c76653auI4);
                        String A023 = C76653auI.A02(c74730aFK);
                        C74870aHd c74870aHd2 = null;
                        if (A023 != null && c74730aFK.A03 == enumC145757Rt7) {
                            FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt7);
                            if (fOAVideoPlaying != null) {
                                j = fOAVideoPlaying.A01;
                            }
                            j = 0;
                            LinkedHashMap linkedHashMap4 = c76653auI4.A03;
                            synchronized (linkedHashMap4) {
                                Object obj3 = linkedHashMap4.get(A023);
                                if (obj3 == null) {
                                    obj3 = new C75745aWc();
                                    linkedHashMap4.put(A023, obj3);
                                }
                                C75745aWc c75745aWc4 = (C75745aWc) obj3;
                                if (fOAVideoPlaying != null) {
                                    C76337am5 c76337am52 = c75745aWc4.A08;
                                    long j3 = fOAVideoPlaying.A00;
                                    if (j3 > 0) {
                                        c76337am52.A00 = j3;
                                    }
                                    String str31 = fOAVideoPlaying.A05;
                                    if (str31.length() <= 0) {
                                        str31 = null;
                                    }
                                    boolean areEqual = C65054Vlt.areEqual(str31, c76337am52.A04);
                                    boolean z4 = !areEqual;
                                    if (!areEqual) {
                                        c76337am52.A03 = null;
                                        c76337am52.A01 = null;
                                    }
                                    c76337am52.A04 = str31;
                                    if (z4 && (c75700aVm2 = c75745aWc4.A01) != null) {
                                        c75700aVm2.A02 = null;
                                    }
                                    Double d = fOAVideoPlaying.A03;
                                    if (d != null) {
                                        double doubleValue = d.doubleValue();
                                        if (Math.abs(doubleValue) <= Double.MAX_VALUE && doubleValue > 0.0d) {
                                            long j4 = c74730aFK.A00;
                                            if (str31 == null) {
                                                str31 = "";
                                            }
                                            Long valueOf = Long.valueOf(j3);
                                            Long l6 = null;
                                            if (j3 > 0) {
                                                l6 = valueOf;
                                            }
                                            fOAVideoPlaybackPositionSample = new FOAVideoPlaybackPositionSample(null, null, fOAVideoPlaying.A02, l6, null, null, fOAVideoPlaying.A04, str31, null, null, doubleValue, j, j4, true);
                                            C76337am5 c76337am53 = c75745aWc4.A08;
                                            A10 = AnonymousClass002.A10(c76337am53.A03);
                                            if (fOAVideoPlaybackPositionSample != null) {
                                                c76337am53.A01 = fOAVideoPlaybackPositionSample;
                                            }
                                            C76337am5.A00(c76337am53, j);
                                            Long valueOf2 = Long.valueOf(j);
                                            c76337am53.A03 = valueOf2;
                                            if (fOAVideoPlaybackPositionSample != null) {
                                                C76653auI.A04(c76653auI4, fOAVideoPlaybackPositionSample, A023);
                                            }
                                            if (A10 && (c75700aVm = c75745aWc4.A01) != null) {
                                                c75700aVm.A02 = null;
                                            }
                                            A01 = C76653auI.A01(c75745aWc4, valueOf2, A023, null);
                                        }
                                    }
                                }
                                fOAVideoPlaybackPositionSample = null;
                                C76337am5 c76337am532 = c75745aWc4.A08;
                                A10 = AnonymousClass002.A10(c76337am532.A03);
                                if (fOAVideoPlaybackPositionSample != null) {
                                }
                                C76337am5.A00(c76337am532, j);
                                Long valueOf22 = Long.valueOf(j);
                                c76337am532.A03 = valueOf22;
                                if (fOAVideoPlaybackPositionSample != null) {
                                }
                                if (A10) {
                                    c75700aVm.A02 = null;
                                }
                                A01 = C76653auI.A01(c75745aWc4, valueOf22, A023, null);
                            }
                            c74870aHd2 = C76653auI.A00(A01, c76653auI4);
                        }
                        A08(c74870aHd2);
                        return;
                    }
                    if (AbstractC109777lRf.A00(enumC145757Rt3)) {
                        if (this.A0N && enumC145757Rt3 == (enumC145757Rt2 = EnumC145757Rt.A5N)) {
                            C76653auI c76653auI5 = this.A0B;
                            C76653auI.A03(c76653auI5);
                            String A024 = C76653auI.A02(c74730aFK);
                            if (A024 != null && (l4 = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2)) != null) {
                                LinkedHashMap linkedHashMap5 = c76653auI5.A03;
                                synchronized (linkedHashMap5) {
                                    C75745aWc c75745aWc5 = (C75745aWc) linkedHashMap5.get(A024);
                                    if (c75745aWc5 != null) {
                                        if (c75745aWc5.A08.A03 != null) {
                                            C75700aVm c75700aVm5 = c75745aWc5.A01;
                                            if (c75700aVm5 == null) {
                                                c75700aVm5 = new C75700aVm();
                                                c75745aWc5.A01 = c75700aVm5;
                                            }
                                            c75700aVm5.A02 = l4;
                                        } else {
                                            C75700aVm c75700aVm6 = c75745aWc5.A01;
                                            if (c75700aVm6 != null) {
                                                c75700aVm6.A02 = null;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C76653auI c76653auI6 = this.A0B;
                        C76653auI.A03(c76653auI6);
                        String A025 = C76653auI.A02(c74730aFK);
                        if (A025 == null) {
                            c74870aHd = null;
                        } else {
                            EnumC145757Rt enumC145757Rt8 = c74730aFK.A03;
                            EnumC145757Rt enumC145757Rt9 = EnumC145757Rt.A53;
                            if (enumC145757Rt8 == enumC145757Rt9) {
                                z3 = true;
                                fOAVideoPause = null;
                                l3 = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt9);
                            } else {
                                z3 = false;
                                fOAVideoPause = (FOAVideoPause) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5E);
                                if (fOAVideoPause == null) {
                                    c74870aHd = null;
                                } else {
                                    l3 = fOAVideoPause.A00;
                                }
                            }
                            if (l3 == null || l3.longValue() < 0) {
                                l3 = null;
                            }
                            if (!z3) {
                                if (fOAVideoPause != null) {
                                    String str32 = fOAVideoPause.A01;
                                    if ("user_initiated".equals(str32) || "manual_click_pause".equals(str32)) {
                                        str25 = "user_paused";
                                    } else if (!"inline_fullscreen_transition".equals(str32)) {
                                        str25 = "abandoned";
                                    }
                                }
                                str25 = null;
                            } else if (l3 == null) {
                                c74870aHd = null;
                            } else {
                                str25 = "completed";
                            }
                            LinkedHashMap linkedHashMap6 = c76653auI6.A03;
                            synchronized (linkedHashMap6) {
                                C75745aWc c75745aWc6 = (C75745aWc) linkedHashMap6.get(A025);
                                if (c75745aWc6 == null) {
                                    c74870aHd = null;
                                } else {
                                    if (l3 != null) {
                                        C76337am5 c76337am54 = c75745aWc6.A08;
                                        if (c76337am54.A03 != null) {
                                            C76337am5.A00(c76337am54, l3.longValue());
                                            C75700aVm c75700aVm7 = c75745aWc6.A01;
                                            if (c75700aVm7 != null) {
                                                c75700aVm7.A02 = null;
                                            }
                                        }
                                    }
                                    c74870aHd = C76653auI.A00(C76653auI.A01(c75745aWc6, l3, A025, str25), c76653auI6);
                                }
                            }
                        }
                        Long A08 = A08(c74870aHd);
                        EnumC145757Rt enumC145757Rt10 = EnumC145757Rt.A5E;
                        if (enumC145757Rt3 != enumC145757Rt10 || (fOAVideoPause2 = (FOAVideoPause) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt10)) == null) {
                            return;
                        }
                        String str33 = fOAVideoPause2.A01;
                        if ("user_initiated".equals(str33) || "manual_click_pause".equals(str33)) {
                            Long l7 = fOAVideoPause2.A00;
                            if (l7 == null || l7.longValue() < 0) {
                                l7 = null;
                            }
                            C0T4[] c0t4Arr2 = FOAFeedItem.A04;
                            FOAFeedItem A004 = FOAFeedItem.Companion.A00(c74730aFK.A02.A01);
                            String str34 = null;
                            if (A004 == null || (str26 = A004.A02) == null || str26.length() <= 0) {
                                str26 = null;
                            }
                            FOAImpression A06 = A06(str26);
                            if (A004 == null || (str27 = A004.A01) == null) {
                                if (A06 != null) {
                                    str27 = A06.A03;
                                } else {
                                    str27 = null;
                                    C76368amk c76368amk5 = new C76368amk(l7, str26, r4, str27, str34, this.A0S);
                                    C78825ban c78825ban = new C78825ban();
                                    c78825ban.A00 = c76368amk5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0F(c78825ban, c74730aFK, A08 == null ? A08.longValue() : SystemClock.uptimeMillis());
                                }
                            }
                            if (A06 != null) {
                                r4 = A06.A06;
                                if (C65054Vlt.areEqual(A06.A03, str27)) {
                                    str34 = A06.A02;
                                }
                            }
                            C76368amk c76368amk52 = new C76368amk(l7, str26, r4, str27, str34, this.A0S);
                            C78825ban c78825ban2 = new C78825ban();
                            c78825ban2.A00 = c76368amk52;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0F(c78825ban2, c74730aFK, A08 == null ? A08.longValue() : SystemClock.uptimeMillis());
                        }
                        if ("user_initiated".equals(fOAVideoPause2.A01)) {
                            C74881aHs c74881aHs2 = this.A07;
                            C76296al7 c76296al74 = c74881aHs2.A01;
                            c76296al74.A02.A0M++;
                            c76296al74.A03.A0M++;
                            if (AbstractC213719y.A1Z(c74881aHs2.A03)) {
                                C76296al7 c76296al75 = c74881aHs2.A02;
                                c76296al75.A02.A0M++;
                                c76296al75.A03.A0M++;
                            }
                            if (fOAVideoPause2.A02) {
                                C76296al7 c76296al76 = c74881aHs2.A01;
                                c76296al76.A02.A09++;
                                c76296al76.A03.A09++;
                                if (AbstractC213719y.A1Z(c74881aHs2.A03)) {
                                    C76296al7 c76296al77 = c74881aHs2.A02;
                                    c76296al77.A02.A09++;
                                    c76296al77.A03.A09++;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (enumC145757Rt3 == EnumC145757Rt.A1w) {
                        C75975aeD A005 = AbstractC76424ao6.A00(c74730aFK);
                        if (A005 == null) {
                            return;
                        }
                        uptimeMillis = SystemClock.uptimeMillis();
                        String str35 = A005.A03;
                        java.util.Map map = EnumC60786Tsi.A00;
                        C65054Vlt.A17(str35, 0);
                        java.util.Map map2 = EnumC60786Tsi.A00;
                        if (map.get(str35) != EnumC60786Tsi.A09) {
                            C74881aHs c74881aHs3 = this.A07;
                            c74881aHs3.A0C = uptimeMillis;
                            if (!AbstractC65056Vlv.A1Q(EnumC60786Tsi.A01, map2.get(str35)) || !AbstractC213719y.A1a(this.A0I)) {
                                c74881aHs3.A07();
                                if (A005.A04) {
                                    c74881aHs3.A02();
                                }
                            }
                        }
                        if (C65054Vlt.areEqual(this.A0D.get(this.A0S), "PAGE_MOBILE_REELS") && AbstractC65056Vlv.A1Q(EnumC60786Tsi.A02, map2.get(str35))) {
                            this.A07.A08();
                        }
                        boolean z5 = A005.A04;
                        C76368amk c76368amk6 = new C76368amk(null, A005.A01, A005.A02, A005.A00, null, this.A0S);
                        ?? c78832bau = new C78832bau();
                        c78832bau.A01 = str35;
                        c78832bau.A02 = z5;
                        c78832bau.A00 = c76368amk6;
                        c78833bav2 = c78832bau;
                    } else {
                        EnumC145757Rt enumC145757Rt11 = EnumC145757Rt.A06;
                        if (enumC145757Rt3 == enumC145757Rt11) {
                            FOAAdCtaClick fOAAdCtaClick = (FOAAdCtaClick) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt11);
                            if (fOAAdCtaClick != null) {
                                String str36 = fOAAdCtaClick.A02;
                                if ("".equals(str36) || "".equals(fOAAdCtaClick.A06) || "".equals(fOAAdCtaClick.A04)) {
                                    String str37 = null;
                                    if (str36 == null || str36.length() == 0) {
                                        str36 = null;
                                    }
                                    String str38 = fOAAdCtaClick.A06;
                                    if (str38 == null) {
                                        str38 = null;
                                    } else if (str38.length() == 0) {
                                        str38 = null;
                                    }
                                    String str39 = fOAAdCtaClick.A04;
                                    if (str39 != null && str39.length() != 0) {
                                        str37 = str39;
                                    }
                                    String str40 = fOAAdCtaClick.A07;
                                    String str41 = fOAAdCtaClick.A03;
                                    String str42 = fOAAdCtaClick.A05;
                                    Long l8 = fOAAdCtaClick.A01;
                                    Long l9 = fOAAdCtaClick.A00;
                                    C65054Vlt.A17(str40, 1);
                                    fOAAdCtaClick = new FOAAdCtaClick();
                                    fOAAdCtaClick.A02 = str36;
                                    fOAAdCtaClick.A07 = str40;
                                    fOAAdCtaClick.A06 = str38;
                                    fOAAdCtaClick.A04 = str37;
                                    fOAAdCtaClick.A03 = str41;
                                    fOAAdCtaClick.A05 = str42;
                                    fOAAdCtaClick.A01 = l8;
                                    fOAAdCtaClick.A00 = l9;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            } else {
                                fOAAdCtaClick = null;
                            }
                            String A006 = AbstractC75164aMo.A00(this.A0S, this.A0D);
                            FOAImpression fOAImpression2 = "PAGE_MOBILE_REELS".equals(A006) ? this.A0P : "PAGE_MOBILE_STORY".equals(A006) ? this.A0Q : null;
                            String str43 = this.A0S;
                            String str44 = null;
                            if (fOAImpression2 == null || fOAAdCtaClick == null || (str24 = fOAAdCtaClick.A02) == null || !str24.equals(fOAImpression2.A03)) {
                                fOAImpression2 = null;
                                if (fOAAdCtaClick == null) {
                                    str22 = null;
                                    str23 = null;
                                }
                            }
                            str22 = fOAAdCtaClick.A02;
                            str23 = fOAAdCtaClick.A04;
                            if (str23 == null) {
                                if (fOAImpression2 != null) {
                                    str23 = fOAImpression2.A04;
                                }
                                str23 = null;
                            }
                            String str45 = fOAAdCtaClick.A06;
                            if (str45 != null) {
                                str44 = str45;
                            } else if (fOAImpression2 != null) {
                                str44 = fOAImpression2.A06;
                            }
                            c76368amk2 = new C76368amk(null, str23, str44, str22, null, str43);
                            String str46 = c76368amk2.A02;
                            long j5 = c74730aFK.A00;
                            if (str46 != null && (A0O2 = C3B9.A0O(str46)) != null) {
                                long longValue4 = A0O2.longValue();
                                String str47 = this.A0S;
                                if (str47 == null) {
                                    str47 = "";
                                }
                                String A0b = C0PJ.A0b(str47, longValue4, "|");
                                LinkedHashMap linkedHashMap7 = this.A0C;
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap7);
                                while (A17.hasNext()) {
                                    Object A0m = AbstractC213719y.A0m(A17);
                                    C65054Vlt.A0r(A0m);
                                    if (j5 - AnonymousClass001.A04(A0m) <= 1000) {
                                        break;
                                    } else {
                                        A17.remove();
                                    }
                                }
                                if (!linkedHashMap7.containsKey(A0b)) {
                                    AbstractC213519w.A1V(A0b, linkedHashMap7, j5);
                                    while (linkedHashMap7.size() > 32) {
                                        AbstractC166128Os.A1I(linkedHashMap7);
                                    }
                                    Integer num3 = C0PC.A0C;
                                    c75664aV9 = new C75664aV9(num3, num3, Long.valueOf(longValue4));
                                    this.A07.A0A(c75664aV9);
                                    this.A0U = true;
                                    this.A0R = AbstractC213719y.A1a(this.A0F) ? Long.valueOf(j5 + A0W) : null;
                                    uptimeMillis = SystemClock.uptimeMillis();
                                    str5 = "ad_cta_click";
                                }
                            }
                            c75664aV9 = new C75664aV9(C0PC.A0C, null, null);
                            this.A07.A0A(c75664aV9);
                            this.A0U = true;
                            this.A0R = AbstractC213719y.A1a(this.A0F) ? Long.valueOf(j5 + A0W) : null;
                            uptimeMillis = SystemClock.uptimeMillis();
                            str5 = "ad_cta_click";
                        } else {
                            EnumC145757Rt enumC145757Rt12 = EnumC145757Rt.A2J;
                            if (enumC145757Rt3 != enumC145757Rt12) {
                                EnumC145757Rt enumC145757Rt13 = EnumC145757Rt.A2K;
                                if (enumC145757Rt3 == enumC145757Rt13) {
                                    FOAContentIds fOAContentIds7 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt13);
                                    String str48 = null;
                                    if (fOAContentIds7 != null) {
                                        fOAContentIds5 = fOAContentIds7.A00();
                                        str17 = fOAContentIds5.A00;
                                    } else {
                                        fOAContentIds5 = null;
                                        str17 = null;
                                    }
                                    A0H(c86705dua, str17, A09(fOAContentIds5), c74730aFK.A00);
                                    uptimeMillis2 = SystemClock.uptimeMillis();
                                    this.A07.A0A = uptimeMillis2;
                                    if (fOAContentIds5 != null) {
                                        str18 = fOAContentIds5.A02;
                                        str19 = fOAContentIds5.A01;
                                        str48 = fOAContentIds5.A00;
                                    } else {
                                        str18 = null;
                                        str19 = null;
                                    }
                                    c76368amk3 = new C76368amk(null, str19, str18, str48, null, this.A0S);
                                    str16 = "photo_click";
                                } else {
                                    EnumC145757Rt enumC145757Rt14 = EnumC145757Rt.A2O;
                                    if (enumC145757Rt3 == enumC145757Rt14) {
                                        FOAContentIds fOAContentIds8 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt14);
                                        String str49 = null;
                                        if (fOAContentIds8 != null) {
                                            fOAContentIds4 = fOAContentIds8.A00();
                                            str13 = fOAContentIds4.A00;
                                        } else {
                                            fOAContentIds4 = null;
                                            str13 = null;
                                        }
                                        A0H(c86705dua, str13, A09(fOAContentIds4), c74730aFK.A00);
                                        uptimeMillis2 = SystemClock.uptimeMillis();
                                        if (fOAContentIds4 != null) {
                                            str14 = fOAContentIds4.A02;
                                            str15 = fOAContentIds4.A01;
                                            str49 = fOAContentIds4.A00;
                                        } else {
                                            str14 = null;
                                            str15 = null;
                                        }
                                        c76368amk3 = new C76368amk(null, str15, str14, str49, null, this.A0S);
                                        str16 = "video_click_to_vdd";
                                    } else {
                                        EnumC145757Rt enumC145757Rt15 = EnumC145757Rt.A2M;
                                        if (enumC145757Rt3 != enumC145757Rt15) {
                                            EnumC145757Rt enumC145757Rt16 = EnumC145757Rt.A2N;
                                            if (enumC145757Rt3 == enumC145757Rt16) {
                                                FOAContentIds fOAContentIds9 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt16);
                                                String str50 = null;
                                                if (fOAContentIds9 != null) {
                                                    fOAContentIds2 = fOAContentIds9.A00();
                                                    str6 = fOAContentIds2.A00;
                                                } else {
                                                    fOAContentIds2 = null;
                                                    str6 = null;
                                                }
                                                A0H(c86705dua, str6, A09(fOAContentIds2), c74730aFK.A00);
                                                uptimeMillis = SystemClock.uptimeMillis();
                                                this.A07.A0F = uptimeMillis;
                                                if (fOAContentIds2 == null || !fOAContentIds2.A03) {
                                                    str7 = "show_more_click";
                                                    if (fOAContentIds2 == null) {
                                                        str8 = null;
                                                        str9 = null;
                                                        C76368amk c76368amk7 = new C76368amk(null, str9, str8, str50, null, this.A0S);
                                                        ?? c78831bat = new C78831bat();
                                                        c78831bat.A01 = str7;
                                                        c78831bat.A00 = c76368amk7;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c78833bav = c78831bat;
                                                        if (r11) {
                                                            A0E(c78831bat, uptimeMillis);
                                                            A0I(null);
                                                            A04 = A04(c78831bat, c74730aFK.A00, uptimeMillis);
                                                            this.A0O = A04;
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    r11 = true;
                                                    str7 = "show_more_nav_click";
                                                }
                                                str8 = fOAContentIds2.A02;
                                                str9 = fOAContentIds2.A01;
                                                str50 = fOAContentIds2.A00;
                                                C76368amk c76368amk72 = new C76368amk(null, str9, str8, str50, null, this.A0S);
                                                ?? c78831bat2 = new C78831bat();
                                                c78831bat2.A01 = str7;
                                                c78831bat2.A00 = c76368amk72;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c78833bav = c78831bat2;
                                                if (r11) {
                                                }
                                            } else {
                                                EnumC145757Rt enumC145757Rt17 = EnumC145757Rt.A2H;
                                                if (enumC145757Rt3 == enumC145757Rt17) {
                                                    FOAContentIds fOAContentIds10 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt17);
                                                    String str51 = null;
                                                    if (fOAContentIds10 != null) {
                                                        fOAContentIds = fOAContentIds10.A00();
                                                        str2 = fOAContentIds.A00;
                                                    } else {
                                                        fOAContentIds = null;
                                                        str2 = null;
                                                    }
                                                    A0H(c86705dua, str2, A09(fOAContentIds), c74730aFK.A00);
                                                    C74881aHs c74881aHs4 = this.A07;
                                                    C76296al7 c76296al78 = c74881aHs4.A01;
                                                    c76296al78.A02.A0D++;
                                                    c76296al78.A03.A0D++;
                                                    if (AbstractC213719y.A1Z(c74881aHs4.A03)) {
                                                        C76296al7 c76296al79 = c74881aHs4.A02;
                                                        c76296al79.A02.A0D++;
                                                        c76296al79.A03.A0D++;
                                                    }
                                                    uptimeMillis = SystemClock.uptimeMillis();
                                                    c74881aHs4.A07 = uptimeMillis;
                                                    if (fOAContentIds != null) {
                                                        str3 = fOAContentIds.A02;
                                                        str4 = fOAContentIds.A01;
                                                        str51 = fOAContentIds.A00;
                                                    } else {
                                                        str3 = null;
                                                        str4 = null;
                                                    }
                                                    c76368amk2 = new C76368amk(null, str4, str3, str51, null, this.A0S);
                                                    str5 = "follow";
                                                } else {
                                                    EnumC145757Rt enumC145757Rt18 = EnumC145757Rt.A1d;
                                                    if (enumC145757Rt3 == enumC145757Rt18 || enumC145757Rt3 == EnumC145757Rt.A32 || enumC145757Rt3 == EnumC145757Rt.A4M) {
                                                        int ordinal = enumC145757Rt3.ordinal();
                                                        if (ordinal != 82) {
                                                            A002 = AbstractC145747Rs.A00(ordinal != 83 ? EnumC145757Rt.A4M : EnumC145757Rt.A32);
                                                        } else {
                                                            A002 = AbstractC145747Rs.A00(enumC145757Rt18);
                                                        }
                                                        FOAImpression fOAImpression3 = (FOAImpression) c74730aFK.A00(A002);
                                                        if (ordinal != 82) {
                                                            if (ordinal != 83) {
                                                                if (fOAImpression3 != null) {
                                                                    this.A0Q = fOAImpression3;
                                                                }
                                                            } else if (fOAImpression3 != null) {
                                                                this.A0P = fOAImpression3;
                                                            }
                                                        } else if (fOAImpression3 != null) {
                                                            String str52 = fOAImpression3.A06;
                                                            if (str52 != null && str52.length() > 0) {
                                                                this.A03.put(str52, fOAImpression3);
                                                            }
                                                            String str53 = fOAImpression3.A04;
                                                            if (str53 != null && str53.length() > 0) {
                                                                this.A02.put(str53, fOAImpression3);
                                                            }
                                                        }
                                                        if (enumC145757Rt3 == enumC145757Rt18 || fOAImpression3 == null || (str = fOAImpression3.A04) == null || str.length() <= 0) {
                                                            return;
                                                        }
                                                        this.A04.put(str, fOAImpression3);
                                                        return;
                                                    }
                                                    if (enumC145757Rt3 == EnumC145757Rt.A3E) {
                                                        C76368amk A026 = A02(c74730aFK);
                                                        String A012 = c74730aFK.A01();
                                                        r4 = A012.length() != 0 ? A012 : null;
                                                        uptimeMillis = SystemClock.uptimeMillis();
                                                        if (r4 != null) {
                                                            java.util.Map map3 = EnumC60786Tsi.A00;
                                                            if (map3.get(r4) != EnumC60786Tsi.A09) {
                                                                C74881aHs c74881aHs5 = this.A07;
                                                                c74881aHs5.A0C = uptimeMillis;
                                                                if (!AbstractC65056Vlv.A1Q(EnumC60786Tsi.A01, map3.get(r4)) || !AbstractC213719y.A1a(this.A0I)) {
                                                                    c74881aHs5.A07();
                                                                    if (A026.A02 != null) {
                                                                        c74881aHs5.A02();
                                                                    }
                                                                }
                                                                if (AbstractC65056Vlv.A1Q(EnumC60786Tsi.A02, map3.get(r4))) {
                                                                    c74881aHs5.A08();
                                                                }
                                                            }
                                                        }
                                                        ?? c78829bar = new C78829bar();
                                                        c78829bar.A01 = r4;
                                                        c78829bar.A00 = A026;
                                                        c78833bav2 = c78829bar;
                                                    } else if (enumC145757Rt3 == EnumC145757Rt.A4O) {
                                                        C76368amk A007 = A00();
                                                        String A013 = c74730aFK.A01();
                                                        r4 = A013.length() != 0 ? A013 : null;
                                                        uptimeMillis = SystemClock.uptimeMillis();
                                                        if (r4 != null) {
                                                            C74881aHs c74881aHs6 = this.A07;
                                                            c74881aHs6.A07();
                                                            c74881aHs6.A0C = uptimeMillis;
                                                            if (A007.A02 != null) {
                                                                c74881aHs6.A02();
                                                            }
                                                        }
                                                        ?? c78830bas = new C78830bas();
                                                        c78830bas.A01 = r4;
                                                        c78830bas.A00 = A007;
                                                        c78833bav2 = c78830bas;
                                                    } else if (enumC145757Rt3 == EnumC145757Rt.A3K) {
                                                        C76368amk A014 = A01(A02(c74730aFK), false);
                                                        ?? c78826bao = new C78826bao();
                                                        c78826bao.A00 = A014;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        uptimeMillis = SystemClock.uptimeMillis();
                                                        c78833bav = c78826bao;
                                                    } else {
                                                        if (enumC145757Rt3 == EnumC145757Rt.A1e) {
                                                            C74841aH8 A015 = AbstractC76424ao6.A01(c74730aFK);
                                                            if (A015 != null) {
                                                                int intValue = A015.A00.intValue();
                                                                if (intValue == 0) {
                                                                    num2 = C0PC.A00;
                                                                } else {
                                                                    if (intValue != 1) {
                                                                        throw AbstractC213519w.A1A();
                                                                    }
                                                                    num2 = C0PC.A01;
                                                                }
                                                                Integer num4 = C0PC.A01;
                                                                C76368amk A016 = A01(new C76368amk(null, A015.A02, A015.A03, A015.A01, null, this.A0S), num2 == num4);
                                                                if (num2 == num4) {
                                                                    C74881aHs c74881aHs7 = this.A07;
                                                                    c74881aHs7.A09();
                                                                    if (A016.A02 != null) {
                                                                        c74881aHs7.A03();
                                                                    }
                                                                }
                                                                C78828baq c78828baq = new C78828baq();
                                                                c78828baq.A01 = num2;
                                                                c78828baq.A00 = A016;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0F(c78828baq, c74730aFK, SystemClock.uptimeMillis());
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        EnumC145757Rt enumC145757Rt19 = EnumC145757Rt.A1M;
                                                        if (enumC145757Rt3 == enumC145757Rt19) {
                                                            String str54 = null;
                                                            String str55 = null;
                                                            String str56 = null;
                                                            if (c74730aFK.A03 == enumC145757Rt19 && c74730aFK.A01().length() > 0) {
                                                                try {
                                                                    JSONObject A1G = AbstractC213519w.A1G(c74730aFK.A01());
                                                                    String optString = A1G.optString("postId");
                                                                    if (optString.length() == 0) {
                                                                        optString = null;
                                                                    }
                                                                    String optString2 = A1G.optString("mediaId");
                                                                    if (optString2.length() == 0) {
                                                                        optString2 = null;
                                                                    }
                                                                    String optString3 = A1G.optString("adId");
                                                                    if (optString3.length() == 0) {
                                                                        optString3 = null;
                                                                    }
                                                                    str56 = optString;
                                                                    str55 = optString2;
                                                                    str54 = optString3;
                                                                    r11 = true;
                                                                } catch (Exception unused) {
                                                                    r11 = false;
                                                                }
                                                            }
                                                            C74881aHs c74881aHs8 = this.A07;
                                                            C76296al7 c76296al710 = c74881aHs8.A01;
                                                            c76296al710.A02.A0H++;
                                                            c76296al710.A03.A0H++;
                                                            if (AbstractC213719y.A1Z(c74881aHs8.A03)) {
                                                                C76296al7 c76296al711 = c74881aHs8.A02;
                                                                c76296al711.A02.A0H++;
                                                                c76296al711.A03.A0H++;
                                                            }
                                                            uptimeMillis = SystemClock.uptimeMillis();
                                                            c74881aHs8.A0D = uptimeMillis;
                                                            String str57 = null;
                                                            if (r11) {
                                                                if (str54 != null && str54.length() != 0) {
                                                                    C76296al7 c76296al712 = c74881aHs8.A01;
                                                                    c76296al712.A02.A06++;
                                                                    c76296al712.A03.A06++;
                                                                    if (AbstractC213719y.A1Z(c74881aHs8.A03)) {
                                                                        C76296al7 c76296al713 = c74881aHs8.A02;
                                                                        c76296al713.A02.A06++;
                                                                        c76296al713.A03.A06++;
                                                                    }
                                                                }
                                                                str57 = str54;
                                                            } else {
                                                                str56 = null;
                                                                str55 = null;
                                                            }
                                                            C76368amk c76368amk8 = new C76368amk(null, str55, str56, str57, null, this.A0S);
                                                            ?? c78827bap = new C78827bap();
                                                            c78827bap.A00 = c76368amk8;
                                                            c78833bav2 = c78827bap;
                                                        } else {
                                                            if (enumC145757Rt3 == EnumC145757Rt.A3y) {
                                                                long uptimeMillis3 = SystemClock.uptimeMillis();
                                                                C74881aHs c74881aHs9 = this.A07;
                                                                c74881aHs9.A0E = uptimeMillis3;
                                                                c74881aHs9.A05++;
                                                                return;
                                                            }
                                                            if (enumC145757Rt3 == EnumC145757Rt.A2t) {
                                                                C76368amk A027 = A02(c74730aFK);
                                                                C76368amk c76368amk9 = new C76368amk(A027.A00, A027.A03, A027.A04, A027.A02, A027.A01, this.A0S);
                                                                String str58 = c76368amk9.A04;
                                                                if (str58 != null) {
                                                                    this.A01.put(str58, c76368amk9);
                                                                    AbstractC213519w.A1V(str58, this.A06, c74730aFK.A00);
                                                                }
                                                                boolean A1a = AbstractC213719y.A1a(this.A0J);
                                                                r11 = c76368amk9.A02 != null;
                                                                if (A1a) {
                                                                    C74881aHs c74881aHs10 = this.A07;
                                                                    c74881aHs10.A05();
                                                                    if (r11) {
                                                                        c74881aHs10.A01();
                                                                    }
                                                                }
                                                                uptimeMillis = SystemClock.uptimeMillis();
                                                                Integer num5 = C0PC.A00;
                                                                C78833bav c78833bav3 = new C78833bav();
                                                                c78833bav3.A01 = num5;
                                                                c78833bav3.A00 = c76368amk9;
                                                                c78833bav3.A03 = null;
                                                                c78833bav3.A02 = null;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c78833bav = c78833bav3;
                                                            } else {
                                                                if (enumC145757Rt3 != EnumC145757Rt.A4P) {
                                                                    EnumC145757Rt enumC145757Rt20 = EnumC145757Rt.A22;
                                                                    if (enumC145757Rt3 != enumC145757Rt20 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt20)) == null) {
                                                                        return;
                                                                    }
                                                                    String str59 = fOANavigationHop.A01;
                                                                    String str60 = null;
                                                                    if (str59 != null) {
                                                                        boolean z6 = true;
                                                                        if (AbstractC27628Dw9.A1U(str59, "BrowserLite", false)) {
                                                                            A0I(null);
                                                                            this.A0V = true;
                                                                            if (!AbstractC27628Dw9.A1U(str59, "BrowserLiteActivity", false) && (!AbstractC27628Dw9.A1U(str59, "BrowserLiteDIActivity", false) || !AbstractC213719y.A1a(this.A0G))) {
                                                                                return;
                                                                            }
                                                                            Long l10 = this.A0R;
                                                                            if (!this.A0U || (l10 != null && c74730aFK.A00 > l10.longValue())) {
                                                                                z6 = false;
                                                                            }
                                                                            this.A0U = false;
                                                                            this.A0R = null;
                                                                            if (AbstractC27628Dw9.A1U(str59, "BrowserLiteActivity", false) || AbstractC75164aMo.A00(this.A0S, this.A0D) != null) {
                                                                                this.A0C.clear();
                                                                            }
                                                                            if (z6) {
                                                                                return;
                                                                            }
                                                                            String A008 = AbstractC75164aMo.A00(this.A0S, this.A0D);
                                                                            if ("PAGE_MOBILE_REELS".equals(A008)) {
                                                                                fOAImpression = this.A0P;
                                                                            } else if (!"PAGE_MOBILE_STORY".equals(A008)) {
                                                                                return;
                                                                            } else {
                                                                                fOAImpression = this.A0Q;
                                                                            }
                                                                            if (fOAImpression == null) {
                                                                                return;
                                                                            }
                                                                            uptimeMillis = SystemClock.uptimeMillis();
                                                                            C74881aHs c74881aHs11 = this.A07;
                                                                            c74881aHs11.A06();
                                                                            c74881aHs11.A09 = uptimeMillis;
                                                                            String str61 = fOAImpression.A03;
                                                                            if (str61 != null && str61.length() != 0) {
                                                                                str60 = str61;
                                                                                c74881aHs11.A0A(A05(C0PC.A01, str61));
                                                                                A0G(c86705dua, c74730aFK.A00);
                                                                            }
                                                                            c76368amk = new C76368amk(null, fOAImpression.A04, fOAImpression.A06, str60, null, this.A0S);
                                                                        }
                                                                    }
                                                                    String str62 = fOANavigationHop.A02;
                                                                    A0I(str62);
                                                                    this.A0V = false;
                                                                    if (str62 != null) {
                                                                        C74881aHs c74881aHs12 = this.A07;
                                                                        C76296al7 c76296al714 = c74881aHs12.A01;
                                                                        if (c76296al714.A04 == null && str62.length() > 0) {
                                                                            c76296al714.A04 = str62;
                                                                        }
                                                                        if (AbstractC213719y.A1Z(c74881aHs12.A03)) {
                                                                            C76296al7 c76296al715 = c74881aHs12.A02;
                                                                            if (c76296al715.A04 == null && str62.length() > 0) {
                                                                                c76296al715.A04 = str62;
                                                                            }
                                                                        }
                                                                        if (str62.equals(this.A0S)) {
                                                                            return;
                                                                        }
                                                                        this.A0U = false;
                                                                        this.A0R = null;
                                                                        this.A0C.clear();
                                                                        this.A0T = this.A0S;
                                                                        this.A0S = str62;
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                String A017 = c74730aFK.A01();
                                                                Integer num6 = C0PC.A01;
                                                                boolean equals = "create".equals(A017);
                                                                C76368amk A018 = A01(A00(), equals);
                                                                if (equals) {
                                                                    C74881aHs c74881aHs13 = this.A07;
                                                                    c74881aHs13.A09();
                                                                    if (A018.A02 != null) {
                                                                        c74881aHs13.A03();
                                                                    }
                                                                    C76296al7 c76296al716 = c74881aHs13.A01;
                                                                    c76296al716.A02.A0K++;
                                                                    c76296al716.A03.A0K++;
                                                                    if (AbstractC213719y.A1Z(c74881aHs13.A03)) {
                                                                        C76296al7 c76296al717 = c74881aHs13.A02;
                                                                        c76296al717.A02.A0K++;
                                                                        c76296al717.A03.A0K++;
                                                                    }
                                                                }
                                                                uptimeMillis = SystemClock.uptimeMillis();
                                                                if (!equals) {
                                                                    num6 = C0PC.A00;
                                                                }
                                                                ?? c78828baq2 = new C78828baq();
                                                                c78828baq2.A01 = num6;
                                                                c78828baq2.A00 = A018;
                                                                c78833bav2 = c78828baq2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            A0F(c78833bav, c74730aFK, uptimeMillis);
                                            return;
                                        }
                                        FOAContentIds fOAContentIds11 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt15);
                                        String str63 = null;
                                        if (fOAContentIds11 != null) {
                                            fOAContentIds3 = fOAContentIds11.A00();
                                            str10 = fOAContentIds3.A00;
                                        } else {
                                            fOAContentIds3 = null;
                                            str10 = null;
                                        }
                                        A0H(c86705dua, str10, A09(fOAContentIds3), c74730aFK.A00);
                                        uptimeMillis = SystemClock.uptimeMillis();
                                        C74881aHs c74881aHs14 = this.A07;
                                        c74881aHs14.A0B = uptimeMillis;
                                        if (C65054Vlt.areEqual(this.A0D.get(this.A0S), "PAGE_MOBILE_STORY")) {
                                            C76296al7 c76296al718 = c74881aHs14.A01;
                                            c76296al718.A02.A0J++;
                                            c76296al718.A03.A0J++;
                                            if (AbstractC213719y.A1Z(c74881aHs14.A03)) {
                                                C76296al7 c76296al719 = c74881aHs14.A02;
                                                c76296al719.A02.A0J++;
                                                c76296al719.A03.A0J++;
                                            }
                                        }
                                        if (fOAContentIds3 != null) {
                                            str11 = fOAContentIds3.A02;
                                            str12 = fOAContentIds3.A01;
                                            str63 = fOAContentIds3.A00;
                                        } else {
                                            str11 = null;
                                            str12 = null;
                                        }
                                        c76368amk2 = new C76368amk(null, str12, str11, str63, null, this.A0S);
                                        str5 = "profile_click";
                                    }
                                }
                                C78831bat c78831bat3 = new C78831bat();
                                c78831bat3.A01 = str16;
                                c78831bat3.A00 = c76368amk3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0E(c78831bat3, uptimeMillis2);
                                A0I(null);
                                A04 = A04(c78831bat3, c74730aFK.A00, uptimeMillis2);
                                this.A0O = A04;
                                return;
                            }
                            FOAContentIds fOAContentIds12 = (FOAContentIds) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt12);
                            if (fOAContentIds12 != null) {
                                fOAContentIds6 = fOAContentIds12.A00();
                                str20 = fOAContentIds6.A02;
                                if (str20 != null) {
                                    if (str20.length() == 0) {
                                        str20 = null;
                                    }
                                    if (str20 != null) {
                                        c76368amk4 = (C76368amk) this.A01.get(str20);
                                        String str64 = fOAContentIds6.A00;
                                        if (str64 != null) {
                                            if (str64.length() == 0) {
                                                str64 = null;
                                            }
                                            if (str64 != null) {
                                                A09 = str64;
                                                C74881aHs c74881aHs15 = this.A07;
                                                c74881aHs15.A06();
                                                uptimeMillis = SystemClock.uptimeMillis();
                                                c74881aHs15.A09 = uptimeMillis;
                                                Integer num7 = C0PC.A01;
                                                c74881aHs15.A0A(str64 != null ? A05(num7, A09) : (A09 == null || (A0O = C3B9.A0O(A09)) == null) ? new C75664aV9(null, null, null) : new C75664aV9(null, num7, A0O));
                                                if (str64 != null) {
                                                    A0G(c86705dua, c74730aFK.A00);
                                                }
                                                if (str20 == null) {
                                                    str20 = c76368amk4 != null ? c76368amk4.A04 : null;
                                                }
                                                if (fOAContentIds6 == null && (str21 = fOAContentIds6.A01) != null && str21.length() != 0) {
                                                    r4 = str21;
                                                } else if (c76368amk4 != null) {
                                                    r4 = c76368amk4.A03;
                                                }
                                                c76368amk = new C76368amk(null, r4, str20, A09, null, this.A0S);
                                            }
                                            if (c76368amk4 != null || (A09 = c76368amk4.A02) == null || A09.length() == 0) {
                                                A09 = A09(fOAContentIds6);
                                            }
                                            C74881aHs c74881aHs152 = this.A07;
                                            c74881aHs152.A06();
                                            uptimeMillis = SystemClock.uptimeMillis();
                                            c74881aHs152.A09 = uptimeMillis;
                                            Integer num72 = C0PC.A01;
                                            c74881aHs152.A0A(str64 != null ? A05(num72, A09) : (A09 == null || (A0O = C3B9.A0O(A09)) == null) ? new C75664aV9(null, null, null) : new C75664aV9(null, num72, A0O));
                                            if (str64 != null) {
                                            }
                                            if (str20 == null) {
                                            }
                                            if (fOAContentIds6 == null) {
                                            }
                                            if (c76368amk4 != null) {
                                            }
                                            c76368amk = new C76368amk(null, r4, str20, A09, null, this.A0S);
                                        }
                                        str64 = null;
                                        if (c76368amk4 != null) {
                                        }
                                        A09 = A09(fOAContentIds6);
                                        C74881aHs c74881aHs1522 = this.A07;
                                        c74881aHs1522.A06();
                                        uptimeMillis = SystemClock.uptimeMillis();
                                        c74881aHs1522.A09 = uptimeMillis;
                                        Integer num722 = C0PC.A01;
                                        c74881aHs1522.A0A(str64 != null ? A05(num722, A09) : (A09 == null || (A0O = C3B9.A0O(A09)) == null) ? new C75664aV9(null, null, null) : new C75664aV9(null, num722, A0O));
                                        if (str64 != null) {
                                        }
                                        if (str20 == null) {
                                        }
                                        if (fOAContentIds6 == null) {
                                        }
                                        if (c76368amk4 != null) {
                                        }
                                        c76368amk = new C76368amk(null, r4, str20, A09, null, this.A0S);
                                    }
                                    c76368amk4 = null;
                                }
                            } else {
                                fOAContentIds6 = null;
                            }
                            str20 = null;
                            c76368amk4 = null;
                            ?? c78824bam = new C78824bam();
                            c78824bam.A00 = c76368amk;
                            c78833bav2 = c78824bam;
                        }
                        ?? c78831bat4 = new C78831bat();
                        c78831bat4.A01 = str5;
                        c78831bat4.A00 = c76368amk2;
                        c78833bav2 = c78831bat4;
                    }
                }
            } else {
                if (c74730aFK.A01().length() <= 0 || (A00 = C75988aeX.A00(c74730aFK.A01())) == null) {
                    return;
                }
                EnumC73527ZuT enumC73527ZuT = A00.A01;
                int ordinal2 = enumC73527ZuT.ordinal();
                if (ordinal2 == 0) {
                    num = C0PC.A00;
                } else if (ordinal2 == 1) {
                    num = C0PC.A01;
                } else {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0C;
                }
                EnumC73527ZuT enumC73527ZuT2 = EnumC73527ZuT.A04;
                if (enumC73527ZuT == enumC73527ZuT2) {
                    C74881aHs c74881aHs16 = this.A07;
                    c74881aHs16.A05();
                    if (A00.A02 != null) {
                        c74881aHs16.A01();
                    }
                }
                EnumC73527ZuT enumC73527ZuT3 = EnumC73527ZuT.A03;
                if (enumC73527ZuT == enumC73527ZuT3) {
                    z = true;
                }
                z = false;
                if (enumC73527ZuT == enumC73527ZuT3) {
                    C74881aHs c74881aHs17 = this.A07;
                    c74881aHs17.A04();
                    if (A00.A02 != null) {
                        c74881aHs17.A00();
                    }
                }
                String str65 = A00.A07;
                String str66 = A00.A06;
                Long l11 = A00.A02;
                String A0f = l11 != null ? AbstractC213619x.A0f(l11) : null;
                String str67 = this.A0S;
                String str68 = A00.A08;
                if (str68 != null && str68.length() > 0 && (enumC73527ZuT == enumC73527ZuT2 || (enumC73527ZuT == EnumC73527ZuT.A02 && A00.A04 != null))) {
                    str67 = str68;
                }
                if (enumC73527ZuT == enumC73527ZuT2 && str65 != null) {
                    this.A01.put(str65, new C76368amk(null, str66, str65, A0f, null, this.A0S));
                    long j6 = A00.A00;
                    if (j6 > 0) {
                        AbstractC213519w.A1V(str65, this.A06, j6);
                    }
                } else if (enumC73527ZuT == enumC73527ZuT3 && str65 != null) {
                    C65216Vow c65216Vow = this.A01;
                    C76368amk c76368amk10 = (C76368amk) c65216Vow.get(str65);
                    String str69 = str65;
                    if (c76368amk10 == null) {
                        if (AbstractC27628Dw9.A1U(str65, "_", false)) {
                            str69 = AbstractC27628Dw9.A11(str65, "_", str65);
                            c76368amk10 = (C76368amk) c65216Vow.get(str69);
                        }
                        String str70 = this.A0T;
                        if (str70 != null && str70.length() != 0) {
                            str67 = this.A0T;
                        }
                    }
                    str65 = c76368amk10.A04;
                    if (str65 == null) {
                        str65 = str69;
                    }
                    if (str66 == null || str66.length() == 0) {
                        str66 = c76368amk10.A03;
                    }
                    if (A0f == null || A0f.length() == 0) {
                        A0f = c76368amk10.A02;
                    }
                    String str71 = c76368amk10.A05;
                    if (str71 != null && str71.length() != 0) {
                        str67 = str71;
                    }
                }
                if (A00.A02 == null) {
                    if (z) {
                        if (A0f == null || A0f.length() == 0) {
                            z2 = false;
                            C74881aHs c74881aHs18 = this.A07;
                            c74881aHs18.A04();
                            if (z2) {
                                c74881aHs18.A00();
                            }
                        }
                    }
                    if (enumC73527ZuT == EnumC73527ZuT.A02 && str65 != null && (number = (Number) this.A06.remove(str65)) != null) {
                        long longValue5 = A00.A00 - number.longValue();
                        l = Long.valueOf(longValue5);
                    }
                    l = null;
                    Long l12 = A00.A04;
                    if (l12 != null) {
                        if (l12.longValue() <= 0) {
                            return;
                        } else {
                            l = l12;
                        }
                    }
                    uptimeMillis = SystemClock.uptimeMillis();
                    C76368amk c76368amk11 = new C76368amk(null, str66, str65, A0f, null, str67);
                    Long l13 = A00.A03;
                    C78833bav c78833bav4 = new C78833bav();
                    c78833bav4.A01 = num;
                    c78833bav4.A00 = c76368amk11;
                    c78833bav4.A03 = l;
                    c78833bav4.A02 = l13;
                    c78833bav2 = c78833bav4;
                }
                z2 = true;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78833bav = c78833bav2;
            A0F(c78833bav, c74730aFK, uptimeMillis);
            return;
        }
        C76653auI c76653auI7 = this.A0B;
        C76653auI.A03(c76653auI7);
        String A028 = C76653auI.A02(c74730aFK);
        if (A028 == null || (fOAVideoPlaybackPositionSample2 = (FOAVideoPlaybackPositionSample) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt4)) == null || fOAVideoPlaybackPositionSample2.A01 < 0 || fOAVideoPlaybackPositionSample2.A02 < 0) {
            return;
        }
        double d2 = fOAVideoPlaybackPositionSample2.A00;
        if (Math.abs(d2) > Double.MAX_VALUE || d2 <= 0.0d) {
            return;
        }
        ?? r1 = c76653auI7.A03;
        synchronized (r1) {
            Object obj4 = r1.get(A028);
            if (obj4 == null) {
                obj4 = new C75745aWc();
                r1.put(A028, obj4);
            }
            ((C75745aWc) obj4).A08.A02(fOAVideoPlaybackPositionSample2);
            C76653auI.A04(c76653auI7, fOAVideoPlaybackPositionSample2, A028);
            c76296al7 = r1;
        }
    }
}
