package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.inboxfolders.model.BroadcastRestrictionData;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.inboxfolders.model.RAccountRestrictionData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.4bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88704bx {
    public C007804d A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;

    public C88704bx() {
        C007704c c007704c = new C007704c();
        c007704c.A01();
        this.A00 = c007704c.A00();
        this.A04 = new C57762wR(49817);
        this.A03 = new C57762wR(131668);
        this.A05 = new C57762wR(262911);
        this.A07 = new C57762wR(131142);
        this.A06 = new C57762wR(17144);
        this.A01 = new C57742wP(17190);
        this.A02 = new C57742wP(82384);
    }

    public static C71883ju A00(ThreadKey threadKey, String str, String str2, String str3) {
        ParcelableSecondaryData A00;
        C71583jM c71583jM;
        EnumC21941Cr enumC21941Cr;
        C72663lZ c72663lZ;
        Parcelable communityExtraData;
        if ("group".equals(str)) {
            c72663lZ = new C72663lZ();
            communityExtraData = new GroupRestrictionData(true, false);
        } else {
            if (str2 == null || str3 == null) {
                C72663lZ c72663lZ2 = new C72663lZ();
                c72663lZ2.A01(new BroadcastRestrictionData(true, false));
                A00 = c72663lZ2.A00();
                c71583jM = new C71583jM();
                c71583jM.A08 = true;
                enumC21941Cr = EnumC21941Cr.A0d;
                c71583jM.A00(enumC21941Cr);
                c71583jM.A03 = A00;
                c71583jM.A00 = threadKey;
                return new C71883ju(c71583jM);
            }
            Long A02 = AnonymousClass298.A02(str2);
            if (A02 == null) {
                A02 = AbstractC213719y.A0i();
            }
            c72663lZ = new C72663lZ();
            RAccountRestrictionData rAccountRestrictionData = new RAccountRestrictionData();
            rAccountRestrictionData.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72663lZ.A01(rAccountRestrictionData);
            communityExtraData = new CommunityExtraData(EnumC56552u4.A04, null, false, null, null, null, str3, null, A02.longValue());
        }
        c72663lZ.A01(communityExtraData);
        A00 = c72663lZ.A00();
        c71583jM = new C71583jM();
        c71583jM.A08 = true;
        enumC21941Cr = EnumC21941Cr.A0F;
        c71583jM.A00(enumC21941Cr);
        c71583jM.A03 = A00;
        c71583jM.A00 = threadKey;
        return new C71883ju(c71583jM);
    }

    public static void A01(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC99444wT enumC99444wT, C88704bx c88704bx, EnumC47466NnV enumC47466NnV) {
        Long A02;
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            String stringExtra = intent.getStringExtra("session_bot_id");
            if (stringExtra != null && (A02 = AnonymousClass298.A02(stringExtra)) != null) {
                long longValue = A02.longValue();
                if (longValue > 0) {
                    C13X c13x = c88704bx.A01;
                    if (!((C395921c) c13x.DrS()).A17(fbUserSession, stringExtra)) {
                        ThreadKey A0R = ThreadKey.A0R(longValue, Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
                        c13x.DrS();
                        if (C395921c.A0D(fbUserSession)) {
                            A00.Edi(context, EnumC106905Uv.A0m, A0R, null, null, false);
                            return;
                        }
                        return;
                    }
                }
            }
            A00.Edn(context, abstractC06590Wk, fbUserSession, null, enumC47466NnV, enumC99444wT.toString(), null, false);
        }
    }

    @NeverInline
    public static void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        PVB A00 = KDR.A00(fbUserSession).A00();
        if (A00 != null) {
            A00.Edn(context, abstractC06590Wk, fbUserSession, null, EnumC47466NnV.A02, EnumC99444wT.A1E.toString(), null, false);
        }
    }

    public static void A03(final Context context, final C88704bx c88704bx, String str, final String str2, final String str3, final boolean z) {
        KIM kim = new KIM(context);
        kim.A0b(str);
        kim.A0G(new DialogInterface.OnClickListener() { // from class: X.5Ci
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                Context context2 = context;
                String str4 = str2;
                String str5 = str3;
                AbstractC12860nY.A0A(context2, C4NB.A0A(context2).putExtra("extra_account_switch_redirect_source", str5).putExtra("silent_switch_account", z).putExtra("extra_account_switch_target_uid", str4));
            }
        }, 2132022576);
        kim.A0F(null, 2132022548);
        kim.A0E();
    }
}
