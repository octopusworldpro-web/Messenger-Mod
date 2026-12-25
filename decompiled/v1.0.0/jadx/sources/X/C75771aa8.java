package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aa8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75771aa8 {
    public final C13Y A00 = C57742wP.A02(213089);

    @NeverInline
    public C75771aa8() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        if (r0 >= r4) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00() {
        int i;
        String A1g;
        C75678aVO c75678aVO = (C75678aVO) AbstractC213519w.A0l(this.A00);
        Date date = new Date();
        C74311a8D c74311a8D = c75678aVO.A03;
        C02460Cn c02460Cn = null;
        if (c74311a8D == null || c74311a8D.A01 == null || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312685768087242L)) {
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36875635720847960L);
            if (c74311a8D == null || !A07.equals(c74311a8D.A00)) {
                AbstractC02420Ci.A05("FeedFetchScheduler.parseTimeWindowConfig", 931559773);
                try {
                    HashMap A14 = AnonymousClass001.A14();
                    try {
                    } catch (IOException e) {
                        ((InterfaceC12850nX) AbstractC213519w.A0l(c75678aVO.A00)).G7Y(C0PC.A0j, AbstractC213419v.A00(298), C0PJ.A0c("fb4a_news_feed_peak_config.peak_hours_config", " json is malformed"), e);
                    }
                    if (A07.length() != 0) {
                        AbstractC92380fbA A05 = ((C27881ca) c75678aVO.A01.DrS()).A05(A07);
                        A05.A1R();
                        while (A05.A1R() != EnumC28671dv.END_OBJECT && (A1g = A05.A1g()) != null) {
                            A05.A1R();
                            AnonymousClass001.A1I(A1g, A14, A05.A1D());
                        }
                        A05.close();
                        i = -1690193860;
                        AbstractC02420Ci.A00(i);
                        if (!A14.isEmpty()) {
                        }
                        if (c74311a8D != null) {
                        }
                        C74311a8D c74311a8D2 = new C74311a8D();
                        c74311a8D2.A00 = A07;
                        c74311a8D2.A01 = c02460Cn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c75678aVO.A03 = c74311a8D2;
                        if (c02460Cn != null) {
                        }
                        return false;
                    }
                    i = -937698903;
                    AbstractC02420Ci.A00(i);
                    if (!A14.isEmpty()) {
                        if (A14.containsKey("start_hour_gmt") && A14.containsKey("start_minutes") && A14.containsKey("end_hour_gmt") && A14.containsKey("end_minutes")) {
                            Object obj = A14.get("start_hour_gmt");
                            if (obj == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int A00 = AnonymousClass001.A00(obj);
                            Object obj2 = A14.get("start_minutes");
                            if (obj2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int A002 = AnonymousClass001.A00(obj2);
                            Object obj3 = A14.get("end_hour_gmt");
                            if (obj3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int A003 = AnonymousClass001.A00(obj3);
                            Object obj4 = A14.get("end_minutes");
                            if (obj4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c02460Cn = AbstractC213719y.A11(Integer.valueOf((A00 * 60) + A002), (A003 * 60) + AnonymousClass001.A00(obj4));
                            C74311a8D c74311a8D22 = new C74311a8D();
                            c74311a8D22.A00 = A07;
                            c74311a8D22.A01 = c02460Cn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c75678aVO.A03 = c74311a8D22;
                            if (c02460Cn != null) {
                                int A04 = AbstractC45134MnD.A04(c02460Cn);
                                int A03 = AbstractC45134MnD.A03(c02460Cn);
                                Calendar calendar = Calendar.getInstance(c75678aVO.A02);
                                calendar.setTime(date);
                                int i2 = (calendar.get(11) * 60) + calendar.get(12);
                                if (A04 > A03) {
                                    if (i2 >= A04) {
                                        return true;
                                    }
                                }
                                if (i2 <= A03) {
                                    return true;
                                }
                            }
                            return false;
                        }
                        ((InterfaceC12850nX) AbstractC213519w.A0l(c75678aVO.A00)).G7X(C0PC.A0j, AbstractC213419v.A00(298), C0PJ.A0c("fb4a_news_feed_peak_config.peak_hours_config", " is invalid"));
                    }
                    if (c74311a8D != null) {
                        c02460Cn = c74311a8D.A01;
                    }
                    C74311a8D c74311a8D222 = new C74311a8D();
                    c74311a8D222.A00 = A07;
                    c74311a8D222.A01 = c02460Cn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75678aVO.A03 = c74311a8D222;
                    if (c02460Cn != null) {
                    }
                    return false;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-371665411);
                    throw th;
                }
            }
        }
        c02460Cn = c74311a8D.A01;
        if (c02460Cn != null) {
        }
        return false;
    }
}
