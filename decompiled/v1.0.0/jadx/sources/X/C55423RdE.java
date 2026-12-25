package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.RdE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55423RdE implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C55423RdE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C28201EKu c28201EKu, AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("scheme", str);
        abstractC07230bp.A0E(C5N8.A00(409), Long.valueOf(c28201EKu.A00));
        abstractC07230bp.Eg3();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        if (r0 == null) goto L24;
     */
    @Override // X.InterfaceC05140Pk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Esc(Object obj) {
        android.net.Uri uri;
        Intent A0D;
        String A00;
        if (this.$t != 0) {
            Boolean bool = (Boolean) obj;
            C54357Quo c54357Quo = (C54357Quo) this.A00;
            C65054Vlt.A16(bool);
            boolean booleanValue = bool.booleanValue();
            File file = c54357Quo.A03;
            if (file != null) {
                c54357Quo.A03 = null;
                if (!booleanValue || file.length() <= 0) {
                    file.delete();
                    return;
                } else {
                    c54357Quo.A06.invoke(AbstractC51768PlK.A0H(file));
                    return;
                }
            }
            return;
        }
        Context context = (Context) this.A00;
        C28201EKu c28201EKu = (C28201EKu) obj;
        AbstractC73303nH.A03();
        FbUserSession fbUserSession = C58122x2.A03;
        InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
        C44912Sn A01 = C44912Sn.A01(A002);
        if (InterfaceC07190bl.A00(A01)) {
            String A012 = AbstractC73303nH.A01(c28201EKu.A01);
            A01.A0F("callsite", "msgr_auth_tab_result_handler");
            A00(c28201EKu, A01, A012);
        }
        int i = c28201EKu.A00;
        if (i == -1 && (uri = c28201EKu.A01) != null) {
            String queryParameter = uri.getQueryParameter("client_key");
            String queryParameter2 = uri.getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
            String queryParameter3 = uri.getQueryParameter("nonce");
            String queryParameter4 = uri.getQueryParameter("token");
            String queryParameter5 = uri.getQueryParameter("blob");
            String queryParameter6 = uri.getQueryParameter("referrer");
            boolean z = (queryParameter == null || queryParameter2 == null) ? false : true;
            boolean z2 = (queryParameter4 == null || queryParameter5 == null) ? false : true;
            C4L2 A0E = AbstractC32166Gq1.A0E();
            C55219RQf c55219RQf = new C55219RQf();
            C88514bc c88514bc = new C88514bc();
            if (z) {
                queryParameter.getClass();
                queryParameter2.getClass();
                queryParameter3.getClass();
                boolean EV1 = A0E.EV1();
                c55219RQf.A01(fbUserSession, queryParameter2, queryParameter, EV1, !queryParameter3.isEmpty());
                String A07 = c88514bc.A07();
                if (TextUtils.isEmpty(A07) || !A07.equals(queryParameter)) {
                    C44912Sn A013 = C44912Sn.A01(A002);
                    if (InterfaceC07190bl.A00(A013)) {
                        AbstractC51772PlO.A0t(uri, A013, "msgr_auth_tab_client_key_validation_failed");
                    }
                    String A072 = c88514bc.A07();
                    C65054Vlt.A0w(A072);
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(ErrorReportingConstants.USER_ID_KEY, queryParameter2);
                    A14.put(C4NA.A00(667), A072);
                    A14.put("client_key", queryParameter);
                    C55219RQf.A00(fbUserSession, c55219RQf, C4NA.A00(668), A14);
                } else {
                    Uri.Builder appendQueryParameter = AbstractC27622Dw2.A0N().authority("www.messenger.com").path("/login").appendQueryParameter(ErrorReportingConstants.USER_ID_KEY, queryParameter2).appendQueryParameter("client_key", queryParameter).appendQueryParameter("nonce", queryParameter3);
                    if (queryParameter6 != null) {
                        appendQueryParameter.appendQueryParameter("referrer", queryParameter6);
                    }
                    android.net.Uri build = appendQueryParameter.build();
                    A0D = C5N9.A0D(build);
                    A0D.putExtra("intent_auth_type_extra_key", "auth_type_nonce");
                    A0D.setData(build);
                    if (EV1) {
                        A00 = "com.facebook.messaging.accountswitch.SwitchAccountActivity";
                    }
                    A00 = AbstractC213419v.A00(FilterIds.LUT_SPARK_9);
                }
            } else if (z2) {
                queryParameter4.getClass();
                queryParameter5.getClass();
                c55219RQf.A02(fbUserSession, A0E.EV1(), !queryParameter4.isEmpty(), !queryParameter5.isEmpty());
                Uri.Builder appendQueryParameter2 = AbstractC27622Dw2.A0N().authority("www.messenger.com").path("/login").appendQueryParameter("token", queryParameter4).appendQueryParameter("blob", queryParameter5);
                if (queryParameter6 != null) {
                    appendQueryParameter2.appendQueryParameter("referrer", queryParameter6);
                }
                android.net.Uri build2 = appendQueryParameter2.build();
                A0D = C5N9.A0D(build2);
                A0D.setData(build2);
                A0D.putExtra("intent_auth_type_extra_key", "auth_type_native_sso");
                A00 = AbstractC213419v.A00(FilterIds.LUT_SPARK_9);
            } else {
                C44912Sn A014 = C44912Sn.A01(A002);
                if (InterfaceC07190bl.A00(A014)) {
                    AbstractC51772PlO.A0t(uri, A014, "msgr_auth_tab_unrecognized_flow");
                }
            }
            A0D.setComponent(new ComponentName(context, A00));
            try {
                AbstractC12860nY.A0A(context, A0D);
                return;
            } catch (Exception unused) {
                C44912Sn A015 = C44912Sn.A01(A002);
                if (InterfaceC07190bl.A00(A015)) {
                    A015.A0F("callsite", "msgr_auth_tab_launch_target_failed");
                    A015.Eg3();
                    return;
                }
                return;
            }
        }
        C44912Sn A016 = C44912Sn.A01(A002);
        boolean A003 = InterfaceC07190bl.A00(A016);
        if (i == 0) {
            if (A003) {
                A016.A0F("callsite", "msgr_auth_tab_user_cancelled");
                A00(c28201EKu, A016, AbstractC73303nH.A01(c28201EKu.A01));
                return;
            }
            return;
        }
        if (A003) {
            A016.A0F("callsite", "msgr_auth_tab_failed");
            A00(c28201EKu, A016, AbstractC73303nH.A01(c28201EKu.A01));
        }
        try {
            Intent A08 = C4NB.A08();
            A08.setComponent(new ComponentName(context, AbstractC213419v.A00(FilterIds.LUT_SPARK_9)));
            A08.setFlags(335544320);
            AbstractC12860nY.A0A(context, A08);
        } catch (Exception unused2) {
        }
    }
}
