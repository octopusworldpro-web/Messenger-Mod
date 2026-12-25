package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.facebook.messaging.business.customerfeedback.view.CustomerFeedbackActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.fce, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92454fce implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C92454fce(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027d  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        AbstractC61733Ak ww0;
        CustomerFeedbackFollowUpData customerFeedbackFollowUpData;
        C96826h3l c96826h3l;
        CQLResultSet cQLResultSet;
        int i;
        int hashCode;
        String string;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    return;
                }
                if (abstractC32173GqB.resultSet.getInteger(0, 3) == 1) {
                    c96826h3l = new C96826h3l();
                    c96826h3l.A00 = C5NA.A11("free_form").equals("free_form") ? EnumC94996gVI.A02 : null;
                    cQLResultSet = abstractC32173GqB.resultSet;
                    i = 7;
                } else {
                    if (abstractC32173GqB.resultSet.getInteger(0, 8) != 1) {
                        customerFeedbackFollowUpData = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String valueOf = String.valueOf(abstractC32173GqB.resultSet.getLong(0, 0));
                        String cachedNullableString = ((C3I9) ((InterfaceC27488Dti) this.A00)).getCachedNullableString(-1184643414);
                        EnumC95031gVx enumC95031gVx = null;
                        Locale locale = Locale.ENGLISH;
                        C65054Vlt.A0s(locale);
                        String upperCase = "DEFAULT".toUpperCase(locale);
                        hashCode = upperCase.hashCode();
                        if (hashCode == -2032180703) {
                            if (hashCode != -1159694117) {
                                if (hashCode == -591252731 && upperCase.equals("EXPIRED")) {
                                    enumC95031gVx = EnumC95031gVx.A03;
                                }
                            } else if (upperCase.equals("SUBMITTED")) {
                                enumC95031gVx = EnumC95031gVx.A04;
                            }
                        } else if (upperCase.equals("DEFAULT")) {
                            enumC95031gVx = EnumC95031gVx.A02;
                        }
                        String string2 = abstractC32173GqB.resultSet.getString(0, 10);
                        String string3 = abstractC32173GqB.resultSet.getString(0, 12);
                        String string4 = abstractC32173GqB.resultSet.getString(0, 11);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        CustomerFeedbackPrivacy customerFeedbackPrivacy = new CustomerFeedbackPrivacy();
                        customerFeedbackPrivacy.A01 = string2;
                        customerFeedbackPrivacy.A00 = string3;
                        customerFeedbackPrivacy.A02 = string4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String valueOf2 = String.valueOf(abstractC32173GqB.resultSet.getString(0, 15));
                        string = abstractC32173GqB.resultSet.getString(0, 2);
                        if (string != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int integer = abstractC32173GqB.resultSet.getInteger(0, 3);
                        int integer2 = abstractC32173GqB.resultSet.getInteger(0, 4);
                        String str2 = "unsupported";
                        switch (integer) {
                            case 1:
                                str2 = "FREE_FORM";
                                break;
                            case 2:
                                if (integer2 == 5) {
                                    str2 = "ONE_TO_FIVE";
                                    break;
                                } else if (integer2 == 7) {
                                    str2 = "ONE_TO_SEVEN";
                                    break;
                                } else if (integer2 == 11) {
                                    str2 = "ZERO_TO_TEN";
                                    break;
                                }
                                break;
                            case 3:
                                if (integer2 == 5) {
                                    str2 = "FIVE_STARS";
                                    break;
                                }
                                break;
                            case 4:
                                if (integer2 == 5) {
                                    str2 = "FIVE_EMOJIS";
                                    break;
                                }
                                break;
                            case 5:
                                if (integer2 == 2) {
                                    str2 = "YES_NO";
                                    break;
                                }
                                break;
                            case 6:
                                if (integer2 == 2) {
                                    str2 = "TWO_THUMBS";
                                    break;
                                }
                                break;
                        }
                        EnumEntries enumEntries = EnumC95143gXt.A00;
                        EnumC95143gXt enumC95143gXt = null;
                        String upperCase2 = str2.toUpperCase(Locale.ROOT);
                        switch (upperCase2.hashCode()) {
                            case -1912679753:
                                if (upperCase2.equals("FREE_FORM")) {
                                    enumC95143gXt = EnumC95143gXt.A04;
                                    break;
                                }
                                break;
                            case -1680683463:
                                if (upperCase2.equals("YES_NO")) {
                                    enumC95143gXt = EnumC95143gXt.A08;
                                    break;
                                }
                                break;
                            case -1435575550:
                                if (upperCase2.equals("ONE_TO_SEVEN")) {
                                    enumC95143gXt = EnumC95143gXt.A06;
                                    break;
                                }
                                break;
                            case -877976323:
                                if (upperCase2.equals("ONE_TO_FIVE")) {
                                    enumC95143gXt = EnumC95143gXt.A05;
                                    break;
                                }
                                break;
                            case -826463536:
                                if (upperCase2.equals("TWO_THUMBS")) {
                                    enumC95143gXt = EnumC95143gXt.A07;
                                    break;
                                }
                                break;
                            case -501165964:
                                if (upperCase2.equals("FIVE_STARS")) {
                                    enumC95143gXt = EnumC95143gXt.A03;
                                    break;
                                }
                                break;
                            case -236486224:
                                if (upperCase2.equals("ZERO_TO_TEN")) {
                                    enumC95143gXt = EnumC95143gXt.A09;
                                    break;
                                }
                                break;
                            case 1236860698:
                                if (upperCase2.equals("FIVE_EMOJIS")) {
                                    enumC95143gXt = EnumC95143gXt.A02;
                                    break;
                                }
                                break;
                        }
                        String string5 = abstractC32173GqB.resultSet.getString(0, 5);
                        String A0v = C5NB.A0v(abstractC32173GqB, 0);
                        CustomerFeedbackIndicatorData customerFeedbackIndicatorData = new CustomerFeedbackIndicatorData();
                        customerFeedbackIndicatorData.A02 = "Indicator";
                        customerFeedbackIndicatorData.A00 = string5;
                        customerFeedbackIndicatorData.A01 = A0v;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        CTACustomerFeedback cTACustomerFeedback = new CTACustomerFeedback(enumC95031gVx, new CustomerFeedbackPageData(customerFeedbackFollowUpData, customerFeedbackIndicatorData, enumC95143gXt, valueOf2, string), customerFeedbackPrivacy, valueOf, cachedNullableString, 0, 1);
                        Context context = ((View) this.A01).getContext();
                        Intent A0C = AbstractC213519w.A0C(context, CustomerFeedbackActivity.class);
                        A0C.putExtra(AbstractC166098Op.A00(422), cTACustomerFeedback);
                        AbstractC12860nY.A0A(context, A0C);
                        return;
                    }
                    c96826h3l = new C96826h3l();
                    c96826h3l.A00 = C5NA.A11("free_form").equals("free_form") ? EnumC94996gVI.A02 : null;
                    cQLResultSet = abstractC32173GqB.resultSet;
                    i = 9;
                }
                String string6 = cQLResultSet.getString(0, i);
                customerFeedbackFollowUpData = new CustomerFeedbackFollowUpData();
                customerFeedbackFollowUpData.A00 = c96826h3l.A00;
                customerFeedbackFollowUpData.A01 = string6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String valueOf3 = String.valueOf(abstractC32173GqB.resultSet.getLong(0, 0));
                String cachedNullableString2 = ((C3I9) ((InterfaceC27488Dti) this.A00)).getCachedNullableString(-1184643414);
                EnumC95031gVx enumC95031gVx2 = null;
                Locale locale2 = Locale.ENGLISH;
                C65054Vlt.A0s(locale2);
                String upperCase3 = "DEFAULT".toUpperCase(locale2);
                hashCode = upperCase3.hashCode();
                if (hashCode == -2032180703) {
                }
                String string22 = abstractC32173GqB.resultSet.getString(0, 10);
                String string32 = abstractC32173GqB.resultSet.getString(0, 12);
                String string42 = abstractC32173GqB.resultSet.getString(0, 11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                CustomerFeedbackPrivacy customerFeedbackPrivacy2 = new CustomerFeedbackPrivacy();
                customerFeedbackPrivacy2.A01 = string22;
                customerFeedbackPrivacy2.A00 = string32;
                customerFeedbackPrivacy2.A02 = string42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String valueOf22 = String.valueOf(abstractC32173GqB.resultSet.getString(0, 15));
                string = abstractC32173GqB.resultSet.getString(0, 2);
                if (string != null) {
                }
                break;
            case 1:
                C20440A3h c20440A3h = (C20440A3h) obj;
                A3a.A03((FbUserSession) this.A00, (A3Z) this.A01, c20440A3h.A00, AbstractC213819z.A1X(c20440A3h.A01) ? "messenger_teen_location_warning" : null);
                return;
            case 2:
                C94416gCV c94416gCV = (C94416gCV) ((MailboxNullable) obj).value;
                if (c94416gCV != null) {
                    A3a a3a = (A3a) this.A02;
                    if (A3a.A08(c94416gCV.resultSet.getString(0, 1))) {
                        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                        A3a.A05(a3a);
                        AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2687)), SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), new C100837iaQ(C97288hDP.A00(c94416gCV), 23));
                    }
                }
                fbUserSession = (FbUserSession) this.A00;
                threadKey = (ThreadKey) this.A01;
                break;
            case 3:
                C94416gCV c94416gCV2 = (C94416gCV) ((MailboxNullable) obj).value;
                if (c94416gCV2 == null) {
                    return;
                }
                A3a a3a2 = (A3a) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                String string7 = c94416gCV2.resultSet.getString(0, 1);
                if (!"messenger_teen_location_warning".equals(string7) && !AbstractC65047Vll.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER).equals(string7)) {
                    if (AbstractC65047Vll.A00(30).equals(string7)) {
                        ww0 = new WW1();
                    }
                    if (A3a.A07(AbstractC51768PlK.A1D(c94416gCV2, 0, 1))) {
                        C42826LlT c42826LlT = (C42826LlT) AbstractC213519w.A0l(a3a2.A01);
                        String A1D = AbstractC51768PlK.A1D(c94416gCV2, 0, 1);
                        boolean A0p = ThreadKey.A0p(threadKey2);
                        String A00 = c94416gCV2.A00();
                        String str3 = ((FbUserSessionImpl) fbUserSession3).A00;
                        if (C1Oh.A01(fbUserSession3).A5e("safety_notices_logs").isSampled()) {
                            C42826LlT.A00(EnumC95413gct.PROACTIVE_WARNING_BANNER_SHOWN, fbUserSession3, threadKey2, c42826LlT, A1D, "in_thread", A00, str3, A0p);
                        }
                    }
                    if (A3a.A08(AbstractC51768PlK.A1D(c94416gCV2, 0, 1))) {
                        return;
                    }
                    A3a.A05(a3a2);
                    AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(2689)), SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), new C100837iaQ(C97288hDP.A00(c94416gCV2), 25));
                    return;
                }
                ww0 = new WW0();
                ww0.A0K(fbUserSession3, AbstractC61733Ak.A09(ww0).currentMonotonicTimestamp(), (short) 2);
                if (A3a.A07(AbstractC51768PlK.A1D(c94416gCV2, 0, 1))) {
                }
                if (A3a.A08(AbstractC51768PlK.A1D(c94416gCV2, 0, 1))) {
                }
                break;
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C94416gCV c94416gCV3 = (C94416gCV) mailboxNullable.value;
                if (c94416gCV3 != null) {
                    A3a a3a3 = (A3a) this.A02;
                    ThreadKey threadKey3 = (ThreadKey) this.A01;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                    if (A3a.A07(c94416gCV3.resultSet.getString(0, 1))) {
                        C42826LlT c42826LlT2 = (C42826LlT) AbstractC213519w.A0l(a3a3.A01);
                        String A1D2 = AbstractC51768PlK.A1D(c94416gCV3, 0, 1);
                        boolean A0p2 = ThreadKey.A0p(threadKey3);
                        c94416gCV3.A00();
                        String str4 = ((FbUserSessionImpl) fbUserSession4).A00;
                        if (C1Oh.A01(fbUserSession4).A5e("safety_notices_logs").isSampled()) {
                            C42826LlT.A00(EnumC95413gct.PROACTIVE_WARNING_BANNER_DISMISS, fbUserSession4, threadKey3, c42826LlT2, A1D2, C4NA.A00(31), str4, null, A0p2);
                        }
                    }
                    if (A3a.A08(AbstractC51768PlK.A1D(c94416gCV3, 0, 1))) {
                        A3a.A06(a3a3);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
                            A3a.A05(a3a3);
                            AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession4).A5e(AbstractC213419v.A00(2686)), SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), new C100837iaQ(C97288hDP.A00(c94416gCV3), 22));
                        }
                    }
                }
                fbUserSession = (FbUserSession) this.A00;
                threadKey = (ThreadKey) this.A01;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB2 != null) {
                    str = abstractC32173GqB2.resultSet.getString(0, 1);
                    A3a.A01(fbUserSession, threadKey, str);
                }
                break;
        }
        str = null;
        A3a.A01(fbUserSession, threadKey, str);
    }
}
