package com.facebook.messaging.nativepagereply.plugins.faq.mesettings;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C0T4;
import X.C13Y;
import X.C21391Aa;
import X.C2Iw;
import X.C2Iz;
import X.C65054Vlt;
import X.InterfaceC44556Mdr;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class BusinessInboxFAQSetting {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC44556Mdr A04;
    public C0T4 A05;

    public static final boolean A00(BusinessInboxFAQSetting businessInboxFAQSetting, String str) {
        String str2 = (String) businessInboxFAQSetting.A05.getValue();
        if (str == null || str2 == null) {
            return false;
        }
        C21391Aa A00 = C2Iz.A00(str2, str);
        C65054Vlt.A0r(A00);
        AbstractC213619x.A1O(businessInboxFAQSetting.A02);
        return C2Iw.A03(businessInboxFAQSetting.A01) && !AbstractC213719y.A0U(businessInboxFAQSetting.A03).BJQ(A00, false);
    }
}
