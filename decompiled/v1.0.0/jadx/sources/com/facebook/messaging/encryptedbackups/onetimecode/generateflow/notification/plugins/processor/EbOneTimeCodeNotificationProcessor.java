package com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.processor;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC157677tZ;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C0A3;
import X.C0BJ;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C2HH;
import X.C47982de;
import X.C57742wP;
import X.C59152yt;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.EbOneTapOtcNotification;
import com.facebook.messaging.notify.SimpleMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class EbOneTimeCodeNotificationProcessor {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbUserSession A05;

    public EbOneTimeCodeNotificationProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A00 = C5NA.A0M();
        this.A01 = C57742wP.A02(17361);
        this.A02 = AbstractC32166Gq1.A0c();
        this.A03 = C5NA.A0U();
        this.A04 = C57742wP.A02(13);
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        C13Y c13y2 = this.A01;
        InterfaceC71780YoH A07 = ((C2HH) AbstractC213519w.A0l(c13y2)).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342156764433095667L)) {
            return EnumC99564wh.A03;
        }
        if (AbstractC213519w.A0l(this.A03) != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        if (A02 == null) {
            return EnumC99564wh.A05;
        }
        String str = null;
        if (MobileConfigUnsafeContext.A0A(c59152yt, ((C2HH) AbstractC213519w.A0l(c13y2)).A07(), 2342156764454853752L)) {
            AbstractC213619x.A1O(c13y);
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                AbstractC213619x.A1O(c13y);
                String A01 = AbstractC411829j.A01(A0g, "encrypted_backups_otc_flow_type", null);
                AbstractC213619x.A1O(c13y);
                String A012 = AbstractC411829j.A01(A0g, "encrypted_backups_otc_session_id", null);
                AbstractC213619x.A1O(c13y);
                String A013 = AbstractC411829j.A01(A0g, "encrypted_backups_otc_init_payload", null);
                if (A013 != null) {
                    AbstractC213619x.A1O(c13y);
                    try {
                        AbstractC411829j A0H = AnonymousClass296.A00().A0H(A013);
                        C65054Vlt.A0r(A0H);
                        str = AbstractC411829j.A01(A0H, AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), null);
                    } catch (Exception e) {
                        C15700sj.A0H(C5N8.A00(1139), "Failed to parse OTC init payload JSON", e);
                    }
                }
                if (A01 != null && A012 != null && A013 != null && str != null) {
                    EbOneTapOtcNotification ebOneTapOtcNotification = new EbOneTapOtcNotification(EnumC97744t3.A2w, pushProperty, A02);
                    ebOneTapOtcNotification.A00 = A01;
                    ebOneTapOtcNotification.A02 = A012;
                    ebOneTapOtcNotification.A01 = A013;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!((C1J3) AbstractC213519w.A0l(this.A00)).A0J()) {
                        ((C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655)).A04(this.A05, ebOneTapOtcNotification);
                        return EnumC99564wh.A08;
                    }
                    ((C0A3) AbstractC213519w.A0l(this.A04)).A06().A0A(AbstractC06760Xh.A00(), AbstractC157677tZ.A00(A01, A012, A013, false));
                    return EnumC99564wh.A06;
                }
            }
        }
        FbUserSession fbUserSession = this.A05;
        if (!((C1J3) AbstractC213519w.A0l(this.A00)).A0J()) {
            AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, new SimpleMessageNotification(EnumC97744t3.A2w, pushProperty, A02));
            return EnumC99564wh.A08;
        }
        Application A00 = AbstractC06760Xh.A00();
        C0BJ A06 = ((C0A3) AbstractC213519w.A0l(this.A04)).A06();
        Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
        String A002 = C5N8.A00(1490);
        LruCache lruCache = AbstractC003101y.A00;
        A06.A0A(A00, A05.setData(Uri.parse(A002)).addFlags(65536));
        return EnumC99564wh.A06;
    }
}
