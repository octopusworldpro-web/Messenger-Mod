package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer;
import com.facebook.messaging.notify.replyreminder.plugins.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer;
import com.facebook.messaging.wellbeing.safety_update.plugins.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58559Srf extends AbstractC24801Rh {
    public final int A00;
    public final C6CO A01;
    public final C6JG A02;
    public final C58555Srb A03;
    public final MigColorScheme A04;
    public final List A05;
    public final FbUserSession A06;
    public final EnumC399522u A07;
    public final List A08;

    public C58559Srf(FbUserSession fbUserSession, C6CO c6co, C6JG c6jg, C58555Srb c58555Srb, MigColorScheme migColorScheme, EnumC399522u enumC399522u, List list, List list2, int i) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, c6co, c6jg);
        C65054Vlt.A0y(c58555Srb);
        this.A06 = fbUserSession;
        this.A04 = migColorScheme;
        this.A01 = c6co;
        this.A02 = c6jg;
        this.A00 = i;
        this.A03 = c58555Srb;
        this.A05 = list;
        this.A08 = list2;
        this.A07 = enumC399522u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x06d7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0742, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L291;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x05bd A[Catch: Exception -> 0x0750, all -> 0x0752, TryCatch #0 {Exception -> 0x0750, blocks: (B:23:0x0152, B:76:0x0253, B:85:0x0371, B:94:0x046c, B:103:0x056c, B:105:0x0592, B:107:0x05a8, B:108:0x05aa, B:110:0x05bd, B:111:0x05bf, B:112:0x05c3, B:114:0x05ff, B:115:0x0601, B:119:0x05d8, B:121:0x05de, B:122:0x05e1, B:124:0x05e8, B:127:0x05f3, B:129:0x05f7, B:130:0x05fa, B:136:0x06f1, B:138:0x0701, B:139:0x0703, B:141:0x0721, B:142:0x0723), top: B:20:0x0148, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x05ff A[Catch: Exception -> 0x0750, all -> 0x0752, TryCatch #0 {Exception -> 0x0750, blocks: (B:23:0x0152, B:76:0x0253, B:85:0x0371, B:94:0x046c, B:103:0x056c, B:105:0x0592, B:107:0x05a8, B:108:0x05aa, B:110:0x05bd, B:111:0x05bf, B:112:0x05c3, B:114:0x05ff, B:115:0x0601, B:119:0x05d8, B:121:0x05de, B:122:0x05e1, B:124:0x05e8, B:127:0x05f3, B:129:0x05f7, B:130:0x05fa, B:136:0x06f1, B:138:0x0701, B:139:0x0703, B:141:0x0721, B:142:0x0723), top: B:20:0x0148, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x05d8 A[Catch: Exception -> 0x0750, all -> 0x0752, TryCatch #0 {Exception -> 0x0750, blocks: (B:23:0x0152, B:76:0x0253, B:85:0x0371, B:94:0x046c, B:103:0x056c, B:105:0x0592, B:107:0x05a8, B:108:0x05aa, B:110:0x05bd, B:111:0x05bf, B:112:0x05c3, B:114:0x05ff, B:115:0x0601, B:119:0x05d8, B:121:0x05de, B:122:0x05e1, B:124:0x05e8, B:127:0x05f3, B:129:0x05f7, B:130:0x05fa, B:136:0x06f1, B:138:0x0701, B:139:0x0703, B:141:0x0721, B:142:0x0723), top: B:20:0x0148, outer: #13 }] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        boolean A00;
        Boolean bool;
        int i;
        boolean A002;
        Boolean bool2;
        boolean A003;
        Boolean bool3;
        boolean A004;
        Boolean bool4;
        boolean A005;
        Boolean bool5;
        boolean A006;
        Boolean bool6;
        VZU A007;
        long j2;
        EnumC399522u enumC399522u;
        C399922z A0R;
        Integer num;
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1411281062, 0);
        try {
            C2KY.A00(c2kw, new C27629DwA(95), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1411281063, 0);
            C4R8 c4r8 = (C4R8) AbstractC45134MnD.A0p(c2kw, new Object[0], 94);
            c2kw.A08();
            c2kw.A0B(1411281064, 0);
            C22y c22y = (C22y) AbstractC45134MnD.A0p(c2kw, new Object[0], 96);
            c2kw.A08();
            c2kw.A0B(1411281065, 0);
            C61674UIk c61674UIk = (C61674UIk) AbstractC45134MnD.A0o(c2kw, new Object[0], SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
            c2kw.A08();
            FbUserSession fbUserSession = this.A06;
            Context context = c2kw.A0E.A0B;
            EnumC399522u enumC399522u2 = this.A07;
            EnumC399522u enumC399522u3 = EnumC399522u.A01;
            if (enumC399522u2 != enumC399522u3 && enumC399522u2 != EnumC399522u.A0b) {
                enumC399522u2 = null;
            }
            MigColorScheme migColorScheme = this.A04;
            C6CO c6co = this.A01;
            C58552SrY c58552SrY = (C58552SrY) AbstractC32261lZ.A00("com_facebook_messaging_inbox_jewel_plugins_interfaces_listitemtilerenderer_JewelListItemTileRendererInterfaceSpec", "All", new Object[]{fbUserSession, context, migColorScheme, c6co, enumC399522u2});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C58553SrZ c58553SrZ = c58552SrY.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c58553SrZ.A0H;
            c32381lm.A05("messaging.inbox.jewel.listitemtilerenderer.JewelListItemTileRendererInterfaceSpec", "render");
            try {
                if (c58553SrZ.A09 == null) {
                    try {
                        A18.getAndIncrement();
                        String A008 = AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                        c32381lm.A02("messaging.inbox.jewel.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer");
                        try {
                            Boolean A009 = c58553SrZ.A0G.A00("com.facebook.messaging.inbox.jewel.plugins.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer");
                            if (A009 == null) {
                                Boolean EWM = c58553SrZ.A0E.EWM(A008);
                                if (EWM != null) {
                                    A00 = EWM.booleanValue();
                                } else {
                                    int i2 = AbstractC32261lZ.A00;
                                    A00 = (UF3.A00 != i2 || (bool = UF3.A01) == null) ? UF3.A00(c32381lm, A18, i2) : bool.booleanValue();
                                }
                                if (A00) {
                                    C6CO c6co2 = c58553SrZ.A0F;
                                    C65054Vlt.A17(c6co2, 0);
                                    if (SecurityAlertJewelListItemTileRenderer.A02.contains(c6co2.A05)) {
                                        MigColorScheme migColorScheme2 = c58553SrZ.A0I;
                                        Context context2 = c58553SrZ.A0C;
                                        C65054Vlt.A17(migColorScheme2, 0);
                                        C65054Vlt.A17(context2, 1);
                                        SecurityAlertJewelListItemTileRenderer securityAlertJewelListItemTileRenderer = new SecurityAlertJewelListItemTileRenderer();
                                        securityAlertJewelListItemTileRenderer.A01 = migColorScheme2;
                                        securityAlertJewelListItemTileRenderer.A00 = context2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c58553SrZ.A03 = securityAlertJewelListItemTileRenderer;
                                        c58553SrZ.A09 = AbstractC32261lZ.A02;
                                    }
                                }
                                c58553SrZ.A09 = AbstractC32261lZ.A03;
                            } else if (A009.booleanValue()) {
                                MigColorScheme migColorScheme3 = c58553SrZ.A0I;
                                Context context3 = c58553SrZ.A0C;
                                C65054Vlt.A17(migColorScheme3, 0);
                                C65054Vlt.A17(context3, 1);
                                SecurityAlertJewelListItemTileRenderer securityAlertJewelListItemTileRenderer2 = new SecurityAlertJewelListItemTileRenderer();
                                securityAlertJewelListItemTileRenderer2.A01 = migColorScheme3;
                                securityAlertJewelListItemTileRenderer2.A00 = context3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c58553SrZ.A03 = securityAlertJewelListItemTileRenderer2;
                                c58553SrZ.A09 = AbstractC32261lZ.A02;
                            } else {
                                c58553SrZ.A09 = AbstractC32261lZ.A03;
                            }
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c58553SrZ.A09 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj = c58553SrZ.A09;
                Object obj2 = AbstractC32261lZ.A03;
                try {
                    try {
                        if (obj != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer", "render");
                            SecurityAlertJewelListItemTileRenderer securityAlertJewelListItemTileRenderer3 = c58553SrZ.A03;
                            AnonymousClass235 A0F = AbstractC166128Os.A0F();
                            ShapeDrawable A05 = AbstractC23097Baf.A05();
                            Paint paint = A05.getPaint();
                            MigColorScheme migColorScheme4 = securityAlertJewelListItemTileRenderer3.A01;
                            paint.setColor(migColorScheme4.D1u());
                            Drawable mutate = A0F.A0F(EnumC34401pt.A4A, 0).mutate();
                            C65054Vlt.A0r(mutate);
                            mutate.setTint(migColorScheme4.D1i());
                            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{A05, mutate});
                            layerDrawable.setLayerInset(1, 12, 12, 12, 12);
                            A007 = C174298jw.A03(layerDrawable, securityAlertJewelListItemTileRenderer3.A00.getString(2132038445), 0, 0, 0);
                            j2 = 4;
                        } else {
                            if (c58553SrZ.A07 == null) {
                                try {
                                    A18.getAndIncrement();
                                    String A0010 = C5N8.A00(FilterIds.REYES);
                                    c32381lm.A02("messaging.inbox.jewel.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer");
                                    try {
                                        Boolean A0011 = c58553SrZ.A0G.A00("com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer");
                                        if (A0011 != null) {
                                            if (A0011.booleanValue()) {
                                                MigColorScheme migColorScheme5 = c58553SrZ.A0I;
                                                Context context4 = c58553SrZ.A0C;
                                                C65054Vlt.A17(migColorScheme5, 0);
                                                C65054Vlt.A17(context4, 1);
                                                AggregateMessageRequestJewelListItemTileRenderer aggregateMessageRequestJewelListItemTileRenderer = new AggregateMessageRequestJewelListItemTileRenderer();
                                                aggregateMessageRequestJewelListItemTileRenderer.A01 = migColorScheme5;
                                                aggregateMessageRequestJewelListItemTileRenderer.A00 = context4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c58553SrZ.A01 = aggregateMessageRequestJewelListItemTileRenderer;
                                                c58553SrZ.A07 = AbstractC32261lZ.A02;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                            c58553SrZ.A07 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } else {
                                            Boolean EWM2 = c58553SrZ.A0E.EWM(A0010);
                                            if (EWM2 != null) {
                                                A002 = EWM2.booleanValue();
                                            } else {
                                                int i3 = AbstractC32261lZ.A00;
                                                A002 = (C7E6.A00 != i3 || (bool2 = C7E6.A01) == null) ? C7E6.A00(c32381lm, A18, i3) : bool2.booleanValue();
                                            }
                                            if (A002) {
                                                C6CO c6co3 = c58553SrZ.A0F;
                                                C65054Vlt.A17(c6co3, 0);
                                                if (C5N8.A00(581).equals(c6co3.A05)) {
                                                    MigColorScheme migColorScheme6 = c58553SrZ.A0I;
                                                    Context context5 = c58553SrZ.A0C;
                                                    C65054Vlt.A17(migColorScheme6, 0);
                                                    C65054Vlt.A17(context5, 1);
                                                    AggregateMessageRequestJewelListItemTileRenderer aggregateMessageRequestJewelListItemTileRenderer2 = new AggregateMessageRequestJewelListItemTileRenderer();
                                                    aggregateMessageRequestJewelListItemTileRenderer2.A01 = migColorScheme6;
                                                    aggregateMessageRequestJewelListItemTileRenderer2.A00 = context5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c58553SrZ.A01 = aggregateMessageRequestJewelListItemTileRenderer2;
                                                    c58553SrZ.A07 = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            c58553SrZ.A07 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e2) {
                                        c58553SrZ.A07 = obj2;
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c58553SrZ.A07 != obj2) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.inbox.jewel.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer", "render");
                                AggregateMessageRequestJewelListItemTileRenderer aggregateMessageRequestJewelListItemTileRenderer3 = c58553SrZ.A01;
                                AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                                ShapeDrawable A052 = AbstractC23097Baf.A05();
                                Paint paint2 = A052.getPaint();
                                MigColorScheme migColorScheme7 = aggregateMessageRequestJewelListItemTileRenderer3.A01;
                                paint2.setColor(migColorScheme7.D1u());
                                LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{A052, MigColorScheme.A03(EnumC34401pt.A4e, A0F2, migColorScheme7)});
                                layerDrawable2.setLayerInset(1, 12, 12, 12, 12);
                                A007 = C174298jw.A03(layerDrawable2, aggregateMessageRequestJewelListItemTileRenderer3.A00.getString(2132018323), 0, 0, 0);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else {
                                if (c58553SrZ.A08 == null) {
                                    try {
                                        A18.getAndIncrement();
                                        String A0012 = C5N8.A00(FilterIds.LARK);
                                        c32381lm.A02("messaging.inbox.jewel.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer");
                                        try {
                                            Boolean A0013 = c58553SrZ.A0G.A00("com.facebook.messaging.inbox.jewel.plugins.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer");
                                            if (A0013 != null) {
                                                if (A0013.booleanValue()) {
                                                    MigColorScheme migColorScheme8 = c58553SrZ.A0I;
                                                    Context context6 = c58553SrZ.A0C;
                                                    FbUserSession fbUserSession2 = c58553SrZ.A0D;
                                                    AbstractC213719y.A13(1, migColorScheme8, context6, fbUserSession2);
                                                    PrivacyCheckupJewelListItemTileRenderer privacyCheckupJewelListItemTileRenderer = new PrivacyCheckupJewelListItemTileRenderer();
                                                    privacyCheckupJewelListItemTileRenderer.A02 = migColorScheme8;
                                                    privacyCheckupJewelListItemTileRenderer.A00 = context6;
                                                    privacyCheckupJewelListItemTileRenderer.A01 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c58553SrZ.A02 = privacyCheckupJewelListItemTileRenderer;
                                                    c58553SrZ.A08 = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                                c58553SrZ.A08 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM3 = c58553SrZ.A0E.EWM(A0012);
                                                if (EWM3 != null) {
                                                    A003 = EWM3.booleanValue();
                                                } else {
                                                    int i4 = AbstractC32261lZ.A00;
                                                    A003 = (C6Eg.A00 != i4 || (bool3 = C6Eg.A01) == null) ? C6Eg.A00(c32381lm, A18, i4) : bool3.booleanValue();
                                                }
                                                if (A003) {
                                                    C6CO c6co4 = c58553SrZ.A0F;
                                                    FbUserSession fbUserSession3 = c58553SrZ.A0D;
                                                    C65054Vlt.A17(c6co4, 0);
                                                    C65054Vlt.A17(fbUserSession3, 1);
                                                    C57762wR A0014 = C57762wR.A00(17022);
                                                    if (C5N8.A00(746).equals(c6co4.A05)) {
                                                        C5N9.A1M(A0014);
                                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36318939240413580L)) {
                                                            MigColorScheme migColorScheme9 = c58553SrZ.A0I;
                                                            Context context7 = c58553SrZ.A0C;
                                                            C65054Vlt.A17(migColorScheme9, 0);
                                                            C65054Vlt.A17(context7, 1);
                                                            PrivacyCheckupJewelListItemTileRenderer privacyCheckupJewelListItemTileRenderer2 = new PrivacyCheckupJewelListItemTileRenderer();
                                                            privacyCheckupJewelListItemTileRenderer2.A02 = migColorScheme9;
                                                            privacyCheckupJewelListItemTileRenderer2.A00 = context7;
                                                            privacyCheckupJewelListItemTileRenderer2.A01 = fbUserSession3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c58553SrZ.A02 = privacyCheckupJewelListItemTileRenderer2;
                                                            c58553SrZ.A08 = AbstractC32261lZ.A02;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        }
                                                    }
                                                }
                                                c58553SrZ.A08 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e3) {
                                            c58553SrZ.A08 = obj2;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c58553SrZ.A08 != obj2) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inbox.jewel.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer", "render");
                                    PrivacyCheckupJewelListItemTileRenderer privacyCheckupJewelListItemTileRenderer3 = c58553SrZ.A02;
                                    AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
                                    ShapeDrawable A053 = AbstractC23097Baf.A05();
                                    Paint paint3 = A053.getPaint();
                                    MigColorScheme migColorScheme10 = privacyCheckupJewelListItemTileRenderer3.A02;
                                    paint3.setColor(migColorScheme10.D1u());
                                    LayerDrawable layerDrawable3 = new LayerDrawable(new Drawable[]{A053, MigColorScheme.A03(EnumC34401pt.A45, A0F3, migColorScheme10)});
                                    layerDrawable3.setLayerInset(1, 12, 12, 12, 12);
                                    A007 = C174298jw.A03(layerDrawable3, privacyCheckupJewelListItemTileRenderer3.A00.getString(2132031390), 0, 0, 0);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } else {
                                    if (c58553SrZ.A0B == null) {
                                        try {
                                            A18.getAndIncrement();
                                            String A0015 = AbstractC92359fao.A00(545);
                                            c32381lm.A02("messaging.wellbeing.safety_update.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer");
                                            try {
                                                Boolean A0016 = c58553SrZ.A0G.A00("com.facebook.messaging.wellbeing.safety_update.plugins.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer");
                                                if (A0016 != null) {
                                                    if (A0016.booleanValue()) {
                                                        MigColorScheme migColorScheme11 = c58553SrZ.A0I;
                                                        Context context8 = c58553SrZ.A0C;
                                                        C65054Vlt.A17(migColorScheme11, 0);
                                                        C65054Vlt.A17(context8, 1);
                                                        SafetyUpdateGraduationJewelListItemTileRenderer safetyUpdateGraduationJewelListItemTileRenderer = new SafetyUpdateGraduationJewelListItemTileRenderer();
                                                        safetyUpdateGraduationJewelListItemTileRenderer.A01 = migColorScheme11;
                                                        safetyUpdateGraduationJewelListItemTileRenderer.A00 = context8;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c58553SrZ.A05 = safetyUpdateGraduationJewelListItemTileRenderer;
                                                        c58553SrZ.A0B = AbstractC32261lZ.A02;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    }
                                                    c58553SrZ.A0B = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } else {
                                                    Boolean EWM4 = c58553SrZ.A0E.EWM(A0015);
                                                    if (EWM4 != null) {
                                                        A004 = EWM4.booleanValue();
                                                    } else {
                                                        int i5 = AbstractC32261lZ.A00;
                                                        A004 = (UFB.A00 != i5 || (bool4 = UFB.A01) == null) ? UFB.A00(c32381lm, A18, i5) : bool4.booleanValue();
                                                    }
                                                    if (A004) {
                                                        C6CO c6co5 = c58553SrZ.A0F;
                                                        C65054Vlt.A17(c6co5, 0);
                                                        if (C5N8.A00(802).equals(c6co5.A05)) {
                                                            MigColorScheme migColorScheme12 = c58553SrZ.A0I;
                                                            Context context9 = c58553SrZ.A0C;
                                                            C65054Vlt.A17(migColorScheme12, 0);
                                                            C65054Vlt.A17(context9, 1);
                                                            SafetyUpdateGraduationJewelListItemTileRenderer safetyUpdateGraduationJewelListItemTileRenderer2 = new SafetyUpdateGraduationJewelListItemTileRenderer();
                                                            safetyUpdateGraduationJewelListItemTileRenderer2.A01 = migColorScheme12;
                                                            safetyUpdateGraduationJewelListItemTileRenderer2.A00 = context9;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c58553SrZ.A05 = safetyUpdateGraduationJewelListItemTileRenderer2;
                                                            c58553SrZ.A0B = AbstractC32261lZ.A02;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        }
                                                    }
                                                    c58553SrZ.A0B = obj2;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                            } catch (Exception e4) {
                                                c58553SrZ.A0B = obj2;
                                                throw e4;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c58553SrZ.A0B != obj2) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.safety_update.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer", "render");
                                        SafetyUpdateGraduationJewelListItemTileRenderer safetyUpdateGraduationJewelListItemTileRenderer3 = c58553SrZ.A05;
                                        AnonymousClass235 A0F4 = AbstractC166128Os.A0F();
                                        ShapeDrawable A054 = AbstractC23097Baf.A05();
                                        Paint paint4 = A054.getPaint();
                                        MigColorScheme migColorScheme13 = safetyUpdateGraduationJewelListItemTileRenderer3.A01;
                                        paint4.setColor(migColorScheme13.D1u());
                                        LayerDrawable layerDrawable4 = new LayerDrawable(new Drawable[]{A054, MigColorScheme.A03(EnumC34401pt.A6N, A0F4, migColorScheme13)});
                                        layerDrawable4.setLayerInset(1, 12, 12, 12, 12);
                                        A007 = C174298jw.A03(layerDrawable4, safetyUpdateGraduationJewelListItemTileRenderer3.A00.getString(2132038272), 0, 0, 0);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } else {
                                        if (c58553SrZ.A06 == null) {
                                            try {
                                                A18.getAndIncrement();
                                                String A0017 = AbstractC92359fao.A00(93);
                                                c32381lm.A02("messaging.friending.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer");
                                                try {
                                                    Boolean A0018 = c58553SrZ.A0G.A00("com.facebook.messaging.friending.plugins.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer");
                                                    if (A0018 != null) {
                                                        if (A0018.booleanValue()) {
                                                            FbUserSession fbUserSession4 = c58553SrZ.A0D;
                                                            MigColorScheme migColorScheme14 = c58553SrZ.A0I;
                                                            C6CO c6co6 = c58553SrZ.A0F;
                                                            AbstractC213719y.A13(1, fbUserSession4, migColorScheme14, c6co6);
                                                            FriendRequestJewelListItemTileRenderer friendRequestJewelListItemTileRenderer = new FriendRequestJewelListItemTileRenderer();
                                                            friendRequestJewelListItemTileRenderer.A00 = fbUserSession4;
                                                            friendRequestJewelListItemTileRenderer.A02 = migColorScheme14;
                                                            friendRequestJewelListItemTileRenderer.A01 = c6co6;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c58553SrZ.A00 = friendRequestJewelListItemTileRenderer;
                                                            c58553SrZ.A06 = AbstractC32261lZ.A02;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        }
                                                        c58553SrZ.A06 = obj2;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } else {
                                                        Boolean EWM5 = c58553SrZ.A0E.EWM(A0017);
                                                        if (EWM5 != null) {
                                                            A005 = EWM5.booleanValue();
                                                        } else {
                                                            int i6 = AbstractC32261lZ.A00;
                                                            A005 = (AbstractC61586UEx.A00 != i6 || (bool5 = AbstractC61586UEx.A01) == null) ? AbstractC61586UEx.A00(c32381lm, A18, i6) : bool5.booleanValue();
                                                        }
                                                        if (A005) {
                                                            C6CO c6co7 = c58553SrZ.A0F;
                                                            C65054Vlt.A17(c6co7, 0);
                                                            if ("friend".equals(c6co7.A05) || AbstractC58554Sra.A02(c6co7)) {
                                                                FbUserSession fbUserSession5 = c58553SrZ.A0D;
                                                                MigColorScheme migColorScheme15 = c58553SrZ.A0I;
                                                                C65054Vlt.A17(fbUserSession5, 0);
                                                                C65054Vlt.A17(migColorScheme15, 1);
                                                                FriendRequestJewelListItemTileRenderer friendRequestJewelListItemTileRenderer2 = new FriendRequestJewelListItemTileRenderer();
                                                                friendRequestJewelListItemTileRenderer2.A00 = fbUserSession5;
                                                                friendRequestJewelListItemTileRenderer2.A02 = migColorScheme15;
                                                                friendRequestJewelListItemTileRenderer2.A01 = c6co7;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c58553SrZ.A00 = friendRequestJewelListItemTileRenderer2;
                                                                c58553SrZ.A06 = AbstractC32261lZ.A02;
                                                                AbstractC213819z.A0i();
                                                                C15700sj.A0U(2);
                                                            }
                                                        }
                                                        c58553SrZ.A06 = obj2;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    }
                                                } catch (Exception e5) {
                                                    c58553SrZ.A06 = obj2;
                                                    throw e5;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c58553SrZ.A06 != obj2) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.friending.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer", "render");
                                            FriendRequestJewelListItemTileRenderer friendRequestJewelListItemTileRenderer3 = c58553SrZ.A00;
                                            FbUserSession fbUserSession6 = friendRequestJewelListItemTileRenderer3.A00;
                                            C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A07(fbUserSession6, 1, 17534);
                                            C6CO c6co8 = friendRequestJewelListItemTileRenderer3.A01;
                                            String str = c6co8.A0F;
                                            URT urt = (URT) AbstractC65056Vlv.A0p(c44972Sw.A0B(str), 0);
                                            if ("friend".equals(friendRequestJewelListItemTileRenderer3.A01.A05)) {
                                                C57822wX.A01(17272);
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(friendRequestJewelListItemTileRenderer3.A00, 0), 72340121282811193L)) {
                                                    enumC399522u = EnumC399522u.A0E;
                                                    UserKey A0d = C5N9.A0d(str);
                                                    C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession6, 1, 17207);
                                                    if (AbstractC58554Sra.A01(fbUserSession6, c6co8) != null) {
                                                        num = C0PC.A01;
                                                    } else if (AbstractC58554Sra.A02(c6co8)) {
                                                        num = C0PC.A0C;
                                                    } else {
                                                        A0R = c399222r.A0R(A0d, enumC399522u);
                                                        C198149ni c198149ni = new C198149ni();
                                                        MigColorScheme migColorScheme16 = friendRequestJewelListItemTileRenderer3.A02;
                                                        C65054Vlt.A17(migColorScheme16, 0);
                                                        c198149ni.A03 = migColorScheme16;
                                                        c198149ni.A04(A0R);
                                                        c198149ni.A03(AbstractC56652uG.A0C);
                                                        c198149ni.A05 = urt != null ? urt.A06 : null;
                                                        A007 = c198149ni.A02();
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                    }
                                                    A0R = c399222r.A0S(A0d, enumC399522u, num);
                                                    C198149ni c198149ni2 = new C198149ni();
                                                    MigColorScheme migColorScheme162 = friendRequestJewelListItemTileRenderer3.A02;
                                                    C65054Vlt.A17(migColorScheme162, 0);
                                                    c198149ni2.A03 = migColorScheme162;
                                                    c198149ni2.A04(A0R);
                                                    c198149ni2.A03(AbstractC56652uG.A0C);
                                                    c198149ni2.A05 = urt != null ? urt.A06 : null;
                                                    A007 = c198149ni2.A02();
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            if (urt != null) {
                                                if (AbstractC213719y.A1X(urt.A03, true)) {
                                                    enumC399522u = enumC399522u3;
                                                } else if (urt.A06 != null) {
                                                    enumC399522u = EnumC399522u.A0b;
                                                }
                                                UserKey A0d2 = C5N9.A0d(str);
                                                C399222r c399222r2 = (C399222r) AbstractC21971Cx.A07(fbUserSession6, 1, 17207);
                                                if (AbstractC58554Sra.A01(fbUserSession6, c6co8) != null) {
                                                }
                                                A0R = c399222r2.A0S(A0d2, enumC399522u, num);
                                                C198149ni c198149ni22 = new C198149ni();
                                                MigColorScheme migColorScheme1622 = friendRequestJewelListItemTileRenderer3.A02;
                                                C65054Vlt.A17(migColorScheme1622, 0);
                                                c198149ni22.A03 = migColorScheme1622;
                                                c198149ni22.A04(A0R);
                                                c198149ni22.A03(AbstractC56652uG.A0C);
                                                c198149ni22.A05 = urt != null ? urt.A06 : null;
                                                A007 = c198149ni22.A02();
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            enumC399522u = EnumC399522u.A0V;
                                            UserKey A0d22 = C5N9.A0d(str);
                                            C399222r c399222r22 = (C399222r) AbstractC21971Cx.A07(fbUserSession6, 1, 17207);
                                            if (AbstractC58554Sra.A01(fbUserSession6, c6co8) != null) {
                                            }
                                            A0R = c399222r22.A0S(A0d22, enumC399522u, num);
                                            C198149ni c198149ni222 = new C198149ni();
                                            MigColorScheme migColorScheme16222 = friendRequestJewelListItemTileRenderer3.A02;
                                            C65054Vlt.A17(migColorScheme16222, 0);
                                            c198149ni222.A03 = migColorScheme16222;
                                            c198149ni222.A04(A0R);
                                            c198149ni222.A03(AbstractC56652uG.A0C);
                                            c198149ni222.A05 = urt != null ? urt.A06 : null;
                                            A007 = c198149ni222.A02();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        } else {
                                            if (c58553SrZ.A0A == null) {
                                                try {
                                                    A18.getAndIncrement();
                                                    String A0019 = AbstractC92359fao.A00(544);
                                                    c32381lm.A02("messaging.notify.replyreminder.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer");
                                                    try {
                                                        Boolean A0020 = c58553SrZ.A0G.A00("com.facebook.messaging.notify.replyreminder.plugins.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer");
                                                        if (A0020 != null) {
                                                            if (A0020.booleanValue()) {
                                                                FbUserSession fbUserSession7 = c58553SrZ.A0D;
                                                                MigColorScheme migColorScheme17 = c58553SrZ.A0I;
                                                                C6CO c6co9 = c58553SrZ.A0F;
                                                                EnumC399522u enumC399522u4 = c58553SrZ.A0J;
                                                                AbstractC213719y.A13(1, fbUserSession7, migColorScheme17, c6co9);
                                                                ReplyReminderJewelListItemTileRenderer replyReminderJewelListItemTileRenderer = new ReplyReminderJewelListItemTileRenderer();
                                                                replyReminderJewelListItemTileRenderer.A00 = fbUserSession7;
                                                                replyReminderJewelListItemTileRenderer.A02 = migColorScheme17;
                                                                replyReminderJewelListItemTileRenderer.A01 = c6co9;
                                                                replyReminderJewelListItemTileRenderer.A03 = enumC399522u4;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c58553SrZ.A04 = replyReminderJewelListItemTileRenderer;
                                                                c58553SrZ.A0A = AbstractC32261lZ.A02;
                                                                AbstractC213819z.A0i();
                                                                C15700sj.A0U(2);
                                                            }
                                                            c58553SrZ.A0A = obj2;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } else {
                                                            Boolean EWM6 = c58553SrZ.A0E.EWM(A0019);
                                                            if (EWM6 != null) {
                                                                A006 = EWM6.booleanValue();
                                                            } else {
                                                                int i7 = AbstractC32261lZ.A00;
                                                                A006 = (UF5.A00 != i7 || (bool6 = UF5.A01) == null) ? UF5.A00(c32381lm, A18, i7) : bool6.booleanValue();
                                                            }
                                                            if (A006) {
                                                                FbUserSession fbUserSession8 = c58553SrZ.A0D;
                                                                C6CO c6co10 = c58553SrZ.A0F;
                                                                C65054Vlt.A17(fbUserSession8, 0);
                                                                C65054Vlt.A17(c6co10, 1);
                                                                String str2 = c6co10.A05;
                                                                if (C4NA.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER).equals(str2) ? MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(50373), 72343565845608778L) : C5N8.A00(381).equals(str2)) {
                                                                    MigColorScheme migColorScheme18 = c58553SrZ.A0I;
                                                                    EnumC399522u enumC399522u5 = c58553SrZ.A0J;
                                                                    C65054Vlt.A17(migColorScheme18, 1);
                                                                    ReplyReminderJewelListItemTileRenderer replyReminderJewelListItemTileRenderer2 = new ReplyReminderJewelListItemTileRenderer();
                                                                    replyReminderJewelListItemTileRenderer2.A00 = fbUserSession8;
                                                                    replyReminderJewelListItemTileRenderer2.A02 = migColorScheme18;
                                                                    replyReminderJewelListItemTileRenderer2.A01 = c6co10;
                                                                    replyReminderJewelListItemTileRenderer2.A03 = enumC399522u5;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c58553SrZ.A04 = replyReminderJewelListItemTileRenderer2;
                                                                    c58553SrZ.A0A = AbstractC32261lZ.A02;
                                                                    AbstractC213819z.A0i();
                                                                    C15700sj.A0U(2);
                                                                }
                                                            }
                                                            c58553SrZ.A0A = obj2;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        }
                                                    } catch (Exception e6) {
                                                        c58553SrZ.A0A = obj2;
                                                        throw e6;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j = 4;
                                                }
                                            }
                                            if (c58553SrZ.A0A != obj2) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.notify.replyreminder.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer", "render");
                                                ReplyReminderJewelListItemTileRenderer replyReminderJewelListItemTileRenderer3 = c58553SrZ.A04;
                                                C6CO c6co11 = replyReminderJewelListItemTileRenderer3.A01;
                                                String A01 = c6co11.A01(C5N8.A00(63));
                                                if (A01 == null) {
                                                    A01 = c6co11.A0F;
                                                }
                                                UserKey A0d3 = C5N9.A0d(A01);
                                                C399222r c399222r3 = (C399222r) AbstractC21971Cx.A07(replyReminderJewelListItemTileRenderer3.A00, 1, 17207);
                                                C198149ni c198149ni3 = new C198149ni();
                                                MigColorScheme migColorScheme19 = replyReminderJewelListItemTileRenderer3.A02;
                                                C65054Vlt.A17(migColorScheme19, 0);
                                                c198149ni3.A03 = migColorScheme19;
                                                EnumC399522u enumC399522u6 = replyReminderJewelListItemTileRenderer3.A03;
                                                if (enumC399522u6 == null) {
                                                    enumC399522u6 = EnumC399522u.A0V;
                                                }
                                                c198149ni3.A04(c399222r3.A0R(A0d3, enumC399522u6));
                                                c198149ni3.A03(AbstractC56652uG.A0C);
                                                A007 = c198149ni3.A02();
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            } else {
                                                c32381lm.A00();
                                                EnumC399522u enumC399522u7 = enumC399522u2;
                                                android.net.Uri A04 = AbstractC003101y.A04(c6co.A0I);
                                                String str3 = c6co.A0J;
                                                android.net.Uri uri = null;
                                                if (str3 != null && str3.length() != 0) {
                                                    uri = AbstractC003101y.A04(str3);
                                                }
                                                Integer num2 = c6co.A0E;
                                                if (num2 == C0PC.A0C) {
                                                    enumC399522u7 = EnumC399522u.A0E;
                                                } else if (enumC399522u2 == null) {
                                                    enumC399522u7 = EnumC399522u.A0V;
                                                }
                                                EnumC56682uJ enumC56682uJ = num2.intValue() == 1 ? EnumC56682uJ.A03 : EnumC56682uJ.A02;
                                                C4NS.A00();
                                                C65054Vlt.A17(migColorScheme, 0);
                                                C399622v c399622v = new C399622v();
                                                c399622v.A01(fbUserSession);
                                                c399622v.A06 = enumC399522u7;
                                                if (enumC399522u7 == EnumC399522u.A0b) {
                                                    String str4 = c6co.A06;
                                                    String str5 = null;
                                                    if (str4 != null) {
                                                        try {
                                                            str5 = ((C4R7) c61674UIk.A01.DrS()).A01(fbUserSession, C5N9.A0d(str4));
                                                        } catch (Exception e7) {
                                                            C15700sj.A0N("JewelPresenceBadgeResolver", e7, "Failed to resolve recently active badge text");
                                                        }
                                                    }
                                                    c399622v.A0B = str5;
                                                }
                                                c399622v.A08 = ImmutableList.copyOf((Collection) AbstractC57732wO.A0O(new android.net.Uri[]{A04, uri}));
                                                c399622v.A05 = c22y;
                                                A007 = C198149ni.A00(AbstractC56652uG.A0C, enumC56682uJ, migColorScheme, c399622v.A00(), null, 0, false, true);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        String str6 = c6co.A06;
                        EnumC399522u Dhk = A007 instanceof C176898o8 ? ((C176898o8) A007).A04.Dhk() : null;
                        if (Dhk != enumC399522u3 && Dhk != EnumC399522u.A0b) {
                            Dhk = null;
                        }
                        if (str6 == null) {
                            Dhk = null;
                        } else if (Dhk == null) {
                            Dhk = EnumC399522u.A0V;
                        }
                        String A0021 = this.A03.A00(c6co);
                        if (A0021 != null) {
                            A007 = C176578nc.A00(A007, new C63055UtQ(this, Dhk), A0021, "android.widget.Button");
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        C176458nQ c176458nQ = C176458nQ.A0B;
                        LinkedList linkedList = new LinkedList();
                        long parseLong = Long.parseLong(c6co.A0G);
                        C177168oa A0022 = C177168oa.A00(c6co.A07);
                        if (c6co.A02()) {
                            c23i = C23I.A03;
                            enumC43312Kv = EnumC43312Kv.A0B;
                        } else {
                            c23i = C23I.A02;
                            enumC43312Kv = EnumC43312Kv.A0D;
                        }
                        C198159nj A0023 = C198159nj.A00(enumC43312Kv, c23i, null, c6co.A04, c4r8.Az6(C4RA.A0O, AbstractC213519w.A09(c6co.A0A)), 2, c6co.A02());
                        List list = this.A05;
                        if (list != null) {
                            builder.addAll(list);
                        }
                        String A0H = C2a9.A0H(c2kw, 2132027429);
                        C65054Vlt.A17(migColorScheme, 1);
                        if (c6co.A02()) {
                            C198169nk c198169nk = new C198169nk();
                            c198169nk.A01 = migColorScheme;
                            c198169nk.A02 = 8;
                            c198169nk.A03 = A0H;
                            c198169nk.A00 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c198169nk);
                        }
                        int i8 = 16;
                        C176468nR c176468nR = new C176468nR((c6co.A02() ? EnumC50882j9.A02 : EnumC50882j9.A04).A00(), Layout.Alignment.ALIGN_NORMAL, 16, migColorScheme.D1r(), 1, true);
                        C65054Vlt.A17(list, 1);
                        C87334Ya c87334Ya = C87334Ya.A02;
                        C176478nS c176478nS = C176478nS.A05;
                        C198179nl c198179nl = (C198179nl) AbstractC65056Vlv.A0k(list);
                        if (c198179nl != null && (c198179nl.A00 instanceof TY8)) {
                            i8 = 10;
                        }
                        C176458nQ c176458nQ2 = new C176458nQ(c176468nR, c176478nS, c87334Ya, 56, 16, 16, 16, 16, 16, i8, 0);
                        linkedList.add(new C176218n2(new C58550SrW(this, Dhk)));
                        BSJ A012 = C174328jz.A01(new C175298lY(A0022, A0023, A007, c176458nQ2, AbstractC61853Ay.A00(builder), null, parseLong, true), linkedList);
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(new C174338k0(c23j, A012));
                        Iterator it = this.A08.iterator();
                        while (it.hasNext()) {
                            A0m.add(new C43342Ky(AbstractC43162Ke.A0c(c23j, AbstractC23096Bae.A0m(-10), AbstractC23095Bad.A0m()), null, null, null, null, null, null, null, AbstractC166128Os.A0o(it.next()), false));
                        }
                        return new C176428nN(fbUserSession, new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false), new C174308jx(null, new C63049UtK(this, Dhk, 5), new C63061UtW(this, 1), null, null, null, null, null, "android.widget.Button", 0, false, false));
                    } catch (Exception e8) {
                        throw e8;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Throwable th8) {
            c2kw.A08();
            throw th8;
        }
    }
}
