package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57274SOv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57274SOv(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x025d, code lost:
    
        X.AbstractC51768PlK.A1Y(r6, r3, r2);
        r4 = r4 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b8  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C53203QRm c53203QRm;
        C2KW c2kw;
        String str;
        String str2;
        C2KW c2kw2;
        List list;
        List A02;
        int i;
        switch (this.$t) {
            case 0:
                KMS kms = (KMS) this.A01;
                Context context = kms.getContext();
                if (context != null) {
                    kms.A04.DrS();
                    Object value = kms.A07.getValue();
                    C54519Qy1 c54519Qy1 = (C54519Qy1) this.A00;
                    ThreadKey threadKey = c54519Qy1.A01;
                    String str3 = c54519Qy1.A04;
                    String str4 = c54519Qy1.A03;
                    String str5 = c54519Qy1.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    if (str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0) {
                        ArrayList A0x = AbstractC65056Vlv.A0x(AbstractC23095Bad.A16(C5NA.A0y(str4), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1), AbstractC23095Bad.A16(C5NA.A0y(str5), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = A0x.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            String str6 = (String) A1B.first;
                            String str7 = (String) A1B.second;
                            Integer A1d = AbstractC71823YpB.A1d(C5NA.A0y(str6));
                            if (A1d != null) {
                                int intValue = A1d.intValue();
                                Integer A1d2 = AbstractC71823YpB.A1d(C5NA.A0y(str7));
                                if (A1d2 != null) {
                                    A112.add(new MessageMatchRange(A1d2.intValue(), intValue));
                                }
                            }
                        }
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            AbstractC166108Oq.A1T(A11, it2);
                        }
                    }
                    AbstractC213719y.A1F(value, threadKey, str3);
                    AbstractC12860nY.A0A(context, AbstractC51768PlK.A09(MsysThreadViewActivity.A1K(context, threadKey, A11), "anchored_message_id", str3));
                }
                return Unit.INSTANCE;
            case 1:
                QSJ qsj = (QSJ) this.A01;
                C54519Qy1 c54519Qy12 = qsj.A01;
                str2 = c54519Qy12.A05;
                if (str2 == null) {
                    str2 = "";
                }
                c2kw2 = (C2KW) this.A00;
                boolean z = qsj.A04;
                C55289RVp c55289RVp = C55289RVp.A00;
                list = qsj.A02;
                if (z) {
                    String str8 = c54519Qy12.A03;
                    String str9 = c54519Qy12.A02;
                    C65054Vlt.A17(list, 1);
                    String str10 = str2.toString();
                    if (str8 != null && !AbstractC27628Dw9.A1J(str8) && str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                        List A16 = AbstractC23095Bad.A16(str8, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        ArrayList A0w = AbstractC213719y.A0w(A16);
                        Iterator it3 = A16.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Integer A1d3 = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it3));
                                if (A1d3 != null) {
                                    A0w.add(A1d3);
                                }
                            } else {
                                List A1G = AbstractC27628Dw9.A1G(str9, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                                ArrayList A0w2 = AbstractC213719y.A0w(A1G);
                                Iterator it4 = A1G.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        Integer A1d4 = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it4));
                                        if (A1d4 != null) {
                                            A0w2.add(A1d4);
                                        }
                                    } else if (A0w.size() == A0w2.size()) {
                                        int codePointCount = str10.codePointCount(0, str10.length());
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            AbstractC166128Os.A1F(A113, it5);
                                        }
                                        ArrayList A114 = AnonymousClass001.A11();
                                        int size = A0w.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            int A0A = C5NB.A0A(A0w, i2);
                                            int A0A2 = C5NB.A0A(A0w2, i2);
                                            if (A0A >= 0 && A0A2 > 0 && A0A <= codePointCount - A0A2) {
                                                int offsetByCodePoints = str10.offsetByCodePoints(0, A0A);
                                                int offsetByCodePoints2 = str10.offsetByCodePoints(offsetByCodePoints, A0A2);
                                                if (!(A113 instanceof Collection) || !A113.isEmpty()) {
                                                    Iterator it6 = A113.iterator();
                                                    while (it6.hasNext()) {
                                                        String A0p = AnonymousClass001.A0p(it6);
                                                        int length = A0p.length();
                                                        if (length > offsetByCodePoints2 - offsetByCodePoints || !str10.regionMatches(true, offsetByCodePoints, A0p, 0, length)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        A02 = C55289RVp.A01(A114, str10);
                                    }
                                }
                            }
                        }
                    }
                    A02 = c55289RVp.A02(str2, list);
                    return AbstractC48388O7l.A00(c2kw2, str2, A02);
                }
                A02 = C55289RVp.A00(str2, list);
                return AbstractC48388O7l.A00(c2kw2, str2, A02);
            case 2:
                QSJ qsj2 = (QSJ) this.A01;
                str2 = qsj2.A01.A06;
                c2kw2 = (C2KW) this.A00;
                boolean z2 = qsj2.A04;
                C55289RVp c55289RVp2 = C55289RVp.A00;
                list = qsj2.A02;
                if (z2) {
                    A02 = c55289RVp2.A02(str2, list);
                    return AbstractC48388O7l.A00(c2kw2, str2, A02);
                }
                A02 = C55289RVp.A00(str2, list);
                return AbstractC48388O7l.A00(c2kw2, str2, A02);
            case 3:
                c53203QRm = (C53203QRm) this.A01;
                c2kw = (C2KW) this.A00;
                str = c53203QRm.A00.A02;
                if (str == null) {
                    str = "";
                }
                boolean z3 = c53203QRm.A05;
                C55289RVp c55289RVp3 = C55289RVp.A00;
                List list2 = c53203QRm.A02;
                return AbstractC48388O7l.A00(c2kw, str, !z3 ? c55289RVp3.A02(str, list2) : C55289RVp.A00(str, list2));
            case 4:
                c53203QRm = (C53203QRm) this.A01;
                c2kw = (C2KW) this.A00;
                str = c53203QRm.A00.A03;
                boolean z32 = c53203QRm.A05;
                C55289RVp c55289RVp32 = C55289RVp.A00;
                List list22 = c53203QRm.A02;
                return AbstractC48388O7l.A00(c2kw, str, !z32 ? c55289RVp32.A02(str, list22) : C55289RVp.A00(str, list22));
            case 5:
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                if (threadKey2 != null) {
                    SuggestedMomentJewelActionHandler suggestedMomentJewelActionHandler = (SuggestedMomentJewelActionHandler) this.A01;
                    AbstractC213619x.A1O(suggestedMomentJewelActionHandler.A05);
                    Context context2 = suggestedMomentJewelActionHandler.A00;
                    AbstractC23098Bag.A0p(context2, AbstractC41589Kwd.A00(context2, threadKey2, ParcelableSecondaryData.A01, 6), suggestedMomentJewelActionHandler.A04);
                }
                return Unit.INSTANCE;
            default:
                C55245RRu c55245RRu = (C55245RRu) this.A00;
                String A00 = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                AbstractC213619x.A1O(c55245RRu.A04);
                RSL.A01(c55245RRu.A01, c55245RRu.A06, "phone_number_context_menu_whatsapp_message", c55245RRu.A07);
                int intValue2 = c55245RRu.A01().intValue();
                String str11 = intValue2 != 0 ? intValue2 != 1 ? intValue2 != 2 ? "fb_wamessageinmsgr_default" : "fb_wamessageinmsgr_test2" : "fb_wamessageinmsgr_test1" : "fb_wamessageinmsgr_control";
                boolean z4 = false;
                try {
                    try {
                        c55245RRu.A00.getPackageManager().getPackageInfo("com.whatsapp", 0);
                        z4 = true;
                    } catch (Exception unused) {
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                if (z4) {
                    Intent A0C = C5N9.A0C();
                    String A0t = KD9.A0t(c55245RRu.A0A);
                    int intValue3 = c55245RRu.A01().intValue();
                    if (intValue3 == 0) {
                        i = 92;
                    } else if (intValue3 != 1) {
                        i = 94;
                        if (intValue3 != 2) {
                            i = 98;
                        }
                    } else {
                        i = 93;
                    }
                    A0C.setData(AbstractC27618Dvy.A0E(C0PJ.A0q(A00, A0t, C0PJ.A0V("?app=messenger&source_surface=", i))));
                    A0C.setPackage("com.whatsapp");
                    ((C0IW) AbstractC51768PlK.A0u(c55245RRu.A05).A02.DrS()).A0A(c55245RRu.A00, A0C);
                } else if (!C55245RRu.A00(c55245RRu, str11)) {
                    ((C74E) c55245RRu.A03.DrS()).A08(c55245RRu.A00, "com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, str11);
                }
                ((C0B9) this.A01).A1Y();
                return Unit.INSTANCE;
        }
    }
}
