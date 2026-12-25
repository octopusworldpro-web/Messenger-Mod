package com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C13Y;
import X.C194119gl;
import X.C1Oh;
import X.C32580Gxv;
import X.C35944ITk;
import X.C65054Vlt;
import X.DtX;
import X.EnumC36373Ihx;
import X.EnumC41836L7a;
import X.InterfaceC07190bl;
import X.InterfaceC44596MeV;
import X.J9I;
import X.JFk;
import X.JNT;
import X.JNU;
import X.LML;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class SAYTTopSheetContainerImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public LithoView A05;
    public J9I A06;
    public SuggestedReplyOpenTopSheetParams A07;
    public DtX A08;
    public MigColorScheme A09;

    public static final void A00(Context context, FbUserSession fbUserSession, C194119gl c194119gl, DtX dtX, MigColorScheme migColorScheme) {
        dtX.EK8("biim_suggest_as_you_type");
        c194119gl.A01();
        dtX.Gc7(new JFk(fbUserSession, context, 0), migColorScheme, context.getString(2132039972), context.getString(2132039973));
    }

    public static final void A01(SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation, SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams) {
        InterfaceC44596MeV jnu;
        LithoView lithoView = sAYTTopSheetContainerImplementation.A05;
        if (lithoView == null || suggestedReplyOpenTopSheetParams == null) {
            return;
        }
        FbUserSession fbUserSession = sAYTTopSheetContainerImplementation.A02;
        Context context = sAYTTopSheetContainerImplementation.A00;
        MigColorScheme migColorScheme = sAYTTopSheetContainerImplementation.A09;
        AbstractC06590Wk abstractC06590Wk = sAYTTopSheetContainerImplementation.A01;
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(suggestedReplyOpenTopSheetParams.A02);
        while (A0I.hasNext()) {
            EnumC36373Ihx enumC36373Ihx = ((ReplyEntry) A0I.next()).A01;
            if (!A14.containsKey(enumC36373Ihx)) {
                if (sAYTTopSheetContainerImplementation.A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (enumC36373Ihx == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                DtX dtX = sAYTTopSheetContainerImplementation.A08;
                C194119gl c194119gl = (C194119gl) AbstractC213519w.A0l(sAYTTopSheetContainerImplementation.A03);
                Context context2 = sAYTTopSheetContainerImplementation.A00;
                SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams2 = sAYTTopSheetContainerImplementation.A07;
                C65054Vlt.A16(suggestedReplyOpenTopSheetParams2);
                long j = suggestedReplyOpenTopSheetParams2.A00;
                C35944ITk c35944ITk = (C35944ITk) AbstractC213519w.A0l(sAYTTopSheetContainerImplementation.A04);
                MigColorScheme migColorScheme2 = sAYTTopSheetContainerImplementation.A09;
                int ordinal = enumC36373Ihx.ordinal();
                if (ordinal == 3) {
                    jnu = new JNU(context2, fbUserSession, c35944ITk, c194119gl, dtX, migColorScheme2, j);
                } else {
                    if (ordinal != 2) {
                        throw AnonymousClass001.A0P("Unknown Reply Type");
                    }
                    jnu = new JNT(context2, fbUserSession, c35944ITk, c194119gl, dtX, migColorScheme2, j);
                }
                A14.put(enumC36373Ihx, jnu);
            }
        }
        lithoView.A13(LML.A00(context, abstractC06590Wk, fbUserSession, suggestedReplyOpenTopSheetParams, migColorScheme, A14));
        AbstractC213619x.A1O(sAYTTopSheetContainerImplementation.A04);
        FbUserSession fbUserSession2 = sAYTTopSheetContainerImplementation.A02;
        long j2 = suggestedReplyOpenTopSheetParams.A00;
        C65054Vlt.A13(fbUserSession2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1911));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            C32580Gxv c32580Gxv = new C32580Gxv();
            c32580Gxv.A07("suggestion_source", "");
            A5e.AAA(c32580Gxv, "event_data");
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession2).A00);
            A5e.AA7("consumer_id", String.valueOf(j2));
            A5e.A7z(EnumC41836L7a.SUGGEST_AS_YOU_TYPE, "suggestion_type");
            A5e.Eg3();
        }
    }
}
