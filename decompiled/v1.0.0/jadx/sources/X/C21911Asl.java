package X;

import android.app.Application;
import android.content.Context;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplat.async.XplatAsyncMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.scripting.XplatScriptingMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataCallback;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Asl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21911Asl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21911Asl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static int A00(C9DO c9do) {
        C9IA.A00(c9do);
        C9IJ.A01(c9do);
        C9JB.A00(c9do, false);
        C9JI.A02(c9do);
        C9JN.A00(c9do);
        C9JQ.A00(c9do, false);
        C9JS.A00(c9do);
        C9JY.A00(c9do, false);
        c9do.A07(new C21846Ard(23));
        c9do.A07(new C21845Arc(18));
        AbstractC187739Je.A00(c9do);
        AbstractC187759Jg.A00(c9do);
        return 23;
    }

    @NeverInline
    public static C60533TkG A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C60533TkG c60533TkG = new C60533TkG();
        c60533TkG.A00 = context;
        c60533TkG.A02 = threadKey;
        c60533TkG.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60533TkG;
    }

    @NeverInline
    public static C60535TkI A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C60535TkI c60535TkI = new C60535TkI();
        c60535TkI.A01 = context;
        c60535TkI.A05 = threadKey;
        c60535TkI.A02 = fbUserSession;
        c60535TkI.A03 = C57742wP.A02(17899);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60535TkI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x03e7, code lost:
    
        if (r4 != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x049b, code lost:
    
        r5.A02(r3, "audience_hscroll_pill");
        r2.AAA(r5, "target");
        r2.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0476, code lost:
    
        r3.A01(r4, "xpost_state");
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0481, code lost:
    
        switch(r0.intValue()) {
            case 0: goto L136;
            case 1: goto L137;
            case 2: goto L136;
            case 3: goto L136;
            case 4: goto L137;
            case 5: goto L138;
            case 6: goto L138;
            default: goto L131;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0488, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0491, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0492, code lost:
    
        r3.A03("pill_xpost_eligible", java.lang.Boolean.valueOf(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0474, code lost:
    
        if (r4 != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0115, code lost:
    
        if (r0.A0o != r6) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x032e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, Object obj, Object obj2) {
        InterfaceC07190bl A5e;
        EnumC84257dDq enumC84257dDq;
        AbstractC07240bq c82468cdr;
        AbstractC07240bq c22132Awk;
        Integer num;
        ThreadViewDisableProfileImgParamsMetadata threadViewDisableProfileImgParamsMetadata;
        boolean z;
        ThreadViewAiBotParamsMetadata A0N;
        boolean z2;
        boolean z3;
        boolean z4;
        C9D2 c9d2;
        C186419Ct c186419Ct;
        C50055Ovg c50055Ovg;
        Boolean bool;
        ThreadViewAiBotParamsMetadata A0N2;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(th);
                C86440dpb c86440dpb = new C86440dpb();
                c86440dpb.A00 = EnumC84179dC5.METADATA_FETCH_FAILED;
                c86440dpb.A02 = th;
                C67241Wnw A00 = c86440dpb.A00();
                XplatAsyncMetadataCompletionCallback xplatAsyncMetadataCompletionCallback = ((BHF) ((InterfaceC38630JmV) ((C21911Asl) obj).A00)).A00;
                String message = A00.getMessage();
                if (message == null) {
                    message = "Failed to retrieve blockv5 metadata";
                }
                xplatAsyncMetadataCompletionCallback.onFailure(message);
                return Unit.INSTANCE;
            case 1:
                Throwable th2 = (Throwable) obj2;
                C65054Vlt.A13(th2);
                C86440dpb c86440dpb2 = new C86440dpb();
                c86440dpb2.A00 = EnumC84179dC5.SCRIPTING_METADATA_DOWNLOAD_FAILURE;
                c86440dpb2.A02 = th2;
                C67241Wnw A002 = c86440dpb2.A00();
                XplatScriptingMetadataCompletionCallback xplatScriptingMetadataCompletionCallback = ((BHG) ((InterfaceC22753BNh) ((C21911Asl) obj).A00)).A00;
                String message2 = A002.getMessage();
                if (message2 == null) {
                    message2 = "Failed to fetch scripting metadata";
                }
                xplatScriptingMetadataCompletionCallback.onFailure(message2);
                return Unit.INSTANCE;
            case 2:
                Throwable th3 = (Throwable) obj2;
                C65054Vlt.A13(th3);
                SparkVisionMetadataCallback sparkVisionMetadataCallback = (SparkVisionMetadataCallback) ((C21911Asl) obj).A00;
                C86440dpb c86440dpb3 = new C86440dpb();
                c86440dpb3.A00 = EnumC84179dC5.METADATA_FETCH_FAILED;
                c86440dpb3.A02 = th3;
                sparkVisionMetadataCallback.onFailure(c86440dpb3.A00().toString());
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj2);
                C7X8 c7x8 = (C7X8) ((C21911Asl) obj).A00;
                C9DT c9dt = new C9DT();
                c9dt.A00 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2Ri c2Ri = C9DS.A05;
                c7x8.A0B(c9dt);
                return Unit.INSTANCE;
            case 4:
                C48167Nz3 c48167Nz3 = (C48167Nz3) obj2;
                C65054Vlt.A13(c48167Nz3);
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) ((C21911Asl) obj).A00;
                FbUserSession fbUserSession = montageComposerFragment.A01;
                if (fbUserSession != null) {
                    MontageComposerFragment.A05(montageComposerFragment);
                    AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
                    BBV bbv = montageComposerFragment.A0m;
                    A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(497));
                    if (A5e.isSampled()) {
                        if (bbv != null) {
                            C55186ROq A21 = bbv.A00.A21();
                            enumC84257dDq = (A21.A05 && A21.A04 && !A21.A03) ? A21.A07 ? EnumC84257dDq.ON : EnumC84257dDq.OFF : EnumC84257dDq.UNAVAILABLE;
                        } else {
                            enumC84257dDq = null;
                        }
                        A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                        C82467cdq c82467cdq = new C82467cdq();
                        c82467cdq.A01(EnumC47832dB.A0V, "major_surface");
                        c82467cdq.A01(EnumC47842dE.A1F, "minor_surface");
                        c82467cdq.A01(AnonymousClass915.A00(anonymousClass915), "entry_point");
                        A5e.AAA(c82467cdq, "surface");
                        c82468cdr = new C82468cdr();
                        C5N9.A1J(EnumC47892dM.A05, c82468cdr);
                        c22132Awk = new C22132Awk();
                        num = c48167Nz3.A01;
                        AbstractC166138Ot.A0K(c22132Awk, c48167Nz3, num);
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C48167Nz3 c48167Nz32 = (C48167Nz3) obj2;
                C65054Vlt.A13(c48167Nz32);
                MontageComposerFragment montageComposerFragment2 = (MontageComposerFragment) ((C21911Asl) obj).A00;
                FbUserSession fbUserSession2 = montageComposerFragment2.A01;
                if (fbUserSession2 != null) {
                    MontageComposerFragment.A05(montageComposerFragment2);
                    AnonymousClass915 anonymousClass9152 = montageComposerFragment2.A0A;
                    BBV bbv2 = montageComposerFragment2.A0m;
                    A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
                    if (A5e.isSampled()) {
                        if (bbv2 != null) {
                            C55186ROq A212 = bbv2.A00.A21();
                            enumC84257dDq = (A212.A05 && A212.A04 && !A212.A03) ? A212.A07 ? EnumC84257dDq.ON : EnumC84257dDq.OFF : EnumC84257dDq.UNAVAILABLE;
                        } else {
                            enumC84257dDq = null;
                        }
                        A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                        C82461cdk c82461cdk = new C82461cdk();
                        c82461cdk.A01(EnumC47832dB.A0V, "major_surface");
                        c82461cdk.A01(EnumC47842dE.A1F, "minor_surface");
                        c82461cdk.A01(AnonymousClass915.A00(anonymousClass9152), "entry_point");
                        A5e.AAA(c82461cdk, "surface");
                        c82468cdr = new C82464cdn();
                        C5N9.A1J(EnumC47892dM.A05, c82468cdr);
                        c22132Awk = new C22131Awj();
                        num = c48167Nz32.A01;
                        AbstractC166138Ot.A0K(c22132Awk, c48167Nz32, num);
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C9MH c9mh = (C9MH) obj2;
                C65054Vlt.A13(c9mh);
                C187689Iy c187689Iy = (C187689Iy) ((C21911Asl) obj).A00;
                C9MH.A05(c9mh, 2L);
                C9MH.A02(C187689Iy.A05(c187689Iy, c9mh, EnumC136106sN.A0s), c9mh, 2132029344);
                return Unit.INSTANCE;
            case 7:
            default:
                return null;
            case 8:
                return A04(obj);
            case 9:
                C9DO c9do = (C9DO) obj2;
                C65054Vlt.A17(c9do, 0);
                c9do.A08(new C71890YqX(c9do, 14));
                c9do.A07(new C65142VnT(c9do, 17));
                AbstractC22472B9z.A00(c9do);
                C395921c c395921c = (C395921c) C57822wX.A01(17190);
                FbUserSession fbUserSession3 = (FbUserSession) ((C21911Asl) obj).A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, Dfj);
                if (!c395921c.A0x(fbUserSession3, Dfj) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778877299962L)) {
                    C65054Vlt.A17(fbUserSession3, 0);
                    if ((!C395921c.A0P(fbUserSession3, Dfj.A0z()) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778896108891L)) && ((threadViewDisableProfileImgParamsMetadata = (ThreadViewDisableProfileImgParamsMetadata) interfaceC23088BaR.Dfa().A05(ThreadViewDisableProfileImgParamsMetadata.A01)) == null || !threadViewDisableProfileImgParamsMetadata.A00)) {
                        z = false;
                        HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
                        C2Ri c2Ri2 = ThreadViewAiBotParamsMetadata.A14;
                        ThreadViewAiBotParamsMetadata A0N3 = AbstractC166108Oq.A0N(c2Ri2, Dfa);
                        boolean z5 = A0N3 == null ? A0N3.A0w : false;
                        A0N = AbstractC166108Oq.A0N(c2Ri2, Dfa);
                        if (A0N != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        ThreadViewAiBotParamsMetadata A0N4 = AbstractC166108Oq.A0N(c2Ri2, Dfa);
                        boolean z6 = A0N4 == null ? A0N4.A0u : false;
                        boolean A14 = Dfj.A14();
                        z3 = !A14 || ((A0N2 = AbstractC166108Oq.A0N(c2Ri2, Dfa)) != null && A0N2.A0v);
                        ThreadViewAiBotParamsMetadata A0N5 = AbstractC166108Oq.A0N(c2Ri2, Dfa);
                        z4 = A0N5 == null ? A0N5.A0d : false;
                        C65054Vlt.A17(fbUserSession3, 0);
                        C9EJ.A02(c9do, (!c395921c.A0x(fbUserSession3, Dfj) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778877365499L)) || (A14 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72343406932146230L)));
                        C9FX.A01(c9do);
                        C9GX.A00(c9do);
                        C9GZ.A00(c9do);
                        if (Dfj.A18()) {
                            C9GN.A01(c9do);
                        } else {
                            BKJ bkj = new BKJ();
                            bkj.A00 = A1N;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C9GN.A00(bkj, c9do);
                        }
                        if (z4) {
                            AbstractC187049Gh.A01(c9do, !z2);
                        } else {
                            int i2 = C395921c.A0D(fbUserSession3) ? 2131427468 : 2131427535;
                            ThreadKey Dfj2 = interfaceC23088BaR.Dfj();
                            C65054Vlt.A17(Dfj2, 0);
                            AbstractC187049Gh.A00(C187059Gi.A00, (C9F6) ((C186419Ct) c9do.A07).A0V.getValue(), c9do, i2, !z2, Dfj2.A1E(), A1N, A1N, A1N);
                        }
                        C9Gb.A00(c9do);
                        C9H2.A00(c9do);
                        C9H3.A00(c9do);
                        C9H4.A00(c9do);
                        C9HG.A02(c9do, false, false);
                        C9Hf.A00(c9do);
                        C9I8.A00(c9do);
                        C9IA.A00(c9do);
                        C9E1 c9e1 = C9E1.A0l;
                        Function0 c45241Mp0 = !z5 ? new C45241Mp0(c9do, 27) : new C45206MoP(25, c9do, z4);
                        c9d2 = C9D2.A00;
                        C9IE.A00(C9F3.A01(c9e1, c9d2, c45241Mp0), c9do);
                        C9H1.A01(c9do);
                        if (!z3) {
                            AK1.A00(c9do);
                        }
                        C9KS.A00(c9do);
                        AbstractC187949Kb.A01(c9do);
                        AbstractC188059Km.A00(null, c9do, false);
                        AbstractC188189Kz.A00(c9do);
                        A08(c9do, z);
                        C9JY.A00(c9do, A14);
                        c9do.A07(new C21845Arc(18));
                        AbstractC187739Je.A00(c9do);
                        AbstractC187759Jg.A00(c9do);
                        if (!z2) {
                            AbstractC85460dYb.A00(c9do, ((C187089Gm) c9do.A07).A01, new C183378zx(new C81209cIG(33)), false);
                        }
                        C9L3.A01(c9do, A07(fbUserSession3, c9do, A1N, z2), z, z6);
                        InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
                        c186419Ct = (C186419Ct) interfaceC22855BRk;
                        c50055Ovg = (C50055Ovg) c186419Ct.A0U.getValue();
                        if (c50055Ovg != null && c186419Ct.A0Q.getValue() != null) {
                            OGS A003 = O8M.A00(c186419Ct);
                            C20446A3t c20446A3t = new C20446A3t(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj().A0z());
                            InterfaceC91481fLg BrM = c186419Ct.A0m.BrM();
                            Function0 function0 = c186419Ct.A0b;
                            C65054Vlt.A0w(BrM);
                            C49886Osb c49886Osb = new C49886Osb();
                            c49886Osb.A02 = A003;
                            c49886Osb.A01 = c50055Ovg;
                            c49886Osb.A00 = c20446A3t;
                            c49886Osb.A04 = BrM;
                            c49886Osb.A05 = function0;
                            c49886Osb.A03 = Cw8.A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9do.A07(new C65142VnT(c49886Osb, 8));
                        }
                        C9LW.A00(c9do);
                        AbstractC187909Jw.A00(c9do, ((C187089Gm) interfaceC22855BRk).A04);
                        AK4.A00(c9do);
                        if (!AbstractC36961vT.A00(interfaceC23088BaR.B7j())) {
                            MigColorScheme BSu = c186419Ct.A0l.BSu();
                            InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                            C65054Vlt.A17(BSu, 0);
                            C65054Vlt.A17(BNO, A1N ? 1 : 0);
                            V0Q v0q = new V0Q();
                            v0q.A00 = BSu;
                            v0q.A01 = BNO;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9do.A08.add(v0q);
                        }
                        C9GQ.A00(null, null, c9do, null, false, false);
                        AbstractC188269Lh.A00(c9do);
                        bool = (Boolean) C9L9.A00("visibility gate", new C91090fEp(c9do, 3));
                        if (bool != null && bool.booleanValue()) {
                            C9L9.A00("conversation id lookup", new C45148MnS(c9do, 0));
                            FbUserSession Bvn = interfaceC23088BaR.Bvn();
                            ThreadKey Dfj3 = interfaceC23088BaR.Dfj();
                            c9do.A07(new C65142VnT(C9F3.A00(EnumC60901Tuc.A02, c9d2, new C64083VQl(c9do, new OIC(Bvn, Dfj3), Dfj3.A0z(), 5)), 4));
                        }
                        return Unit.INSTANCE;
                    }
                }
                z = true;
                HeterogeneousMap Dfa2 = interfaceC23088BaR.Dfa();
                C2Ri c2Ri22 = ThreadViewAiBotParamsMetadata.A14;
                ThreadViewAiBotParamsMetadata A0N32 = AbstractC166108Oq.A0N(c2Ri22, Dfa2);
                if (A0N32 == null) {
                }
                A0N = AbstractC166108Oq.A0N(c2Ri22, Dfa2);
                if (A0N != null) {
                }
                z2 = false;
                ThreadViewAiBotParamsMetadata A0N42 = AbstractC166108Oq.A0N(c2Ri22, Dfa2);
                if (A0N42 == null) {
                }
                boolean A142 = Dfj.A14();
                if (A142) {
                }
                ThreadViewAiBotParamsMetadata A0N52 = AbstractC166108Oq.A0N(c2Ri22, Dfa2);
                if (A0N52 == null) {
                }
                C65054Vlt.A17(fbUserSession3, 0);
                C9EJ.A02(c9do, (!c395921c.A0x(fbUserSession3, Dfj) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778877365499L)) || (A142 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72343406932146230L)));
                C9FX.A01(c9do);
                C9GX.A00(c9do);
                C9GZ.A00(c9do);
                if (Dfj.A18()) {
                }
                if (z4) {
                }
                C9Gb.A00(c9do);
                C9H2.A00(c9do);
                C9H3.A00(c9do);
                C9H4.A00(c9do);
                C9HG.A02(c9do, false, false);
                C9Hf.A00(c9do);
                C9I8.A00(c9do);
                C9IA.A00(c9do);
                C9E1 c9e12 = C9E1.A0l;
                if (!z5) {
                }
                c9d2 = C9D2.A00;
                C9IE.A00(C9F3.A01(c9e12, c9d2, c45241Mp0), c9do);
                C9H1.A01(c9do);
                if (!z3) {
                }
                C9KS.A00(c9do);
                AbstractC187949Kb.A01(c9do);
                AbstractC188059Km.A00(null, c9do, false);
                AbstractC188189Kz.A00(c9do);
                A08(c9do, z);
                C9JY.A00(c9do, A142);
                c9do.A07(new C21845Arc(18));
                AbstractC187739Je.A00(c9do);
                AbstractC187759Jg.A00(c9do);
                if (!z2) {
                }
                C9L3.A01(c9do, A07(fbUserSession3, c9do, A1N, z2), z, z6);
                InterfaceC22855BRk interfaceC22855BRk2 = c9do.A07;
                c186419Ct = (C186419Ct) interfaceC22855BRk2;
                c50055Ovg = (C50055Ovg) c186419Ct.A0U.getValue();
                if (c50055Ovg != null) {
                    OGS A0032 = O8M.A00(c186419Ct);
                    C20446A3t c20446A3t2 = new C20446A3t(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj().A0z());
                    InterfaceC91481fLg BrM2 = c186419Ct.A0m.BrM();
                    Function0 function02 = c186419Ct.A0b;
                    C65054Vlt.A0w(BrM2);
                    C49886Osb c49886Osb2 = new C49886Osb();
                    c49886Osb2.A02 = A0032;
                    c49886Osb2.A01 = c50055Ovg;
                    c49886Osb2.A00 = c20446A3t2;
                    c49886Osb2.A04 = BrM2;
                    c49886Osb2.A05 = function02;
                    c49886Osb2.A03 = Cw8.A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9do.A07(new C65142VnT(c49886Osb2, 8));
                }
                C9LW.A00(c9do);
                AbstractC187909Jw.A00(c9do, ((C187089Gm) interfaceC22855BRk2).A04);
                AK4.A00(c9do);
                if (!AbstractC36961vT.A00(interfaceC23088BaR.B7j())) {
                }
                C9GQ.A00(null, null, c9do, null, false, false);
                AbstractC188269Lh.A00(c9do);
                bool = (Boolean) C9L9.A00("visibility gate", new C91090fEp(c9do, 3));
                if (bool != null) {
                    C9L9.A00("conversation id lookup", new C45148MnS(c9do, 0));
                    FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
                    ThreadKey Dfj32 = interfaceC23088BaR.Dfj();
                    c9do.A07(new C65142VnT(C9F3.A00(EnumC60901Tuc.A02, c9d2, new C64083VQl(c9do, new OIC(Bvn2, Dfj32), Dfj32.A0z(), 5)), 4));
                }
                return Unit.INSTANCE;
            case 10:
                C9DO c9do2 = (C9DO) obj2;
                C65054Vlt.A17(c9do2, 0);
                C9EJ.A00(c9do2, null);
                C9FX.A02(c9do2, null);
                C9GQ.A00(null, null, c9do2, null, false, false);
                C9GW.A00(c9do2);
                C9Gb.A01(c9do2);
                AbstractC187049Gh.A02(c9do2, false, false);
                C9H1.A02(c9do2);
                C9H2.A00(c9do2);
                C9FQ.A00(c9do2, null);
                C9H3.A00(c9do2);
                C9HG.A01(c9do2, false, false);
                C9Hf.A00(c9do2);
                AbstractC187309Hj.A00(c9do2);
                C9I8.A00(c9do2);
                int A004 = A00(c9do2);
                AbstractC187769Jh.A00(c9do2);
                AbstractC187809Jl.A00(c9do2, new C183378zx(new C45241Mp0(c9do2, A004)), true);
                AbstractC187839Jo.A00(c9do2);
                AbstractC187879Jt.A00(c9do2);
                AbstractC187909Jw.A00(c9do2, false);
                C9KW.A00(c9do2.A00.Bvn(), null, c9do2, new C183378zx(new C81212cIJ(c9do2, 55)), true);
                AbstractC188059Km.A00(null, c9do2, true);
                AbstractC188169Kx.A00(c9do2);
                AbstractC188189Kz.A00(c9do2);
                C9L5.A01(c9do2, C9L4.A01((FbUserSession) ((C21911Asl) obj).A00), false);
                C9GT.A00(c9do2);
                C9LW.A00(c9do2);
                AbstractC187859Jq.A01(c9do2, null);
                return Unit.INSTANCE;
        }
    }

    public static Object A04(Object obj) {
        BT8 A00;
        C9LP c9lp;
        C9LP c9lp2;
        C21911Asl c21911Asl = (C21911Asl) obj;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187562902308414L)) {
            C109295cb c109295cb = (C109295cb) c21911Asl.A00;
            A00 = new C60536TkJ(c109295cb.A07, c109295cb.A09);
        } else {
            A00 = C115555oK.A00();
        }
        C109295cb c109295cb2 = (C109295cb) c21911Asl.A00;
        c109295cb2.A0N = A00;
        if (!c109295cb2.A01 && (c9lp2 = c109295cb2.A0K) != null) {
            C9LP.A00(c9lp2, null);
        }
        if (!c109295cb2.A02 && (c9lp = c109295cb2.A0L) != null) {
            C9LP.A00(c9lp, null);
        }
        if (c109295cb2.A0O) {
            A00.A94(c109295cb2.A0D);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378186785523645307L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (r0.A0o != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2) {
        boolean z;
        C9DO c9do = (C9DO) obj2;
        C65054Vlt.A17(c9do, 0);
        boolean z2 = ((C187089Gm) ((C21911Asl) obj).A00).A04;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata A0N = AbstractC166108Oq.A0N(c2Ri, Dfa);
        boolean z3 = A0N != null;
        ThreadViewAiBotParamsMetadata A0N2 = AbstractC166108Oq.A0N(c2Ri, Dfa);
        boolean z4 = A0N2 != null ? A0N2.A0u : false;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C65054Vlt.A17(Bvn, 0);
        try {
            C57822wX.A01(114746);
            z = true;
        } catch (IllegalStateException unused) {
        }
        z = false;
        if (z) {
            C57822wX.A01(147889);
            InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
            C186419Ct c186419Ct = (C186419Ct) interfaceC22855BRk;
            FbUserSession Bvn2 = c186419Ct.A0m.Bvn();
            boolean z5 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(Bvn2, 0), 72339502818134521L);
            C9HB c9hb = new C9HB(Bvn2, c186419Ct.A0l.BSu(), EnumC180418uP.A14, C187059Gi.A00, null, new C9L6(Bvn2), C9HA.A01, null, new C9H9(EnumC399522u.A0V), C92368fay.A00, ((C187089Gm) interfaceC22855BRk).A04, false, false, false, false, false);
            c9do.A08(new C45174Mnt(19, Bvn2, c9do, z5));
            c9do.A07(new C45182Mo1(c9hb, c9do, 13));
        } else {
            AbstractC22472B9z.A00(c9do);
        }
        C9EJ.A02(c9do, false);
        C9FX.A01(c9do);
        C9GX.A00(c9do);
        FbUserSession Bvn3 = interfaceC23088BaR.Bvn();
        C65054Vlt.A13(Bvn3);
        BKK bkk = new BKK();
        bkk.A00 = Bvn3;
        bkk.A01 = true;
        bkk.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9GN.A00(bkk, c9do);
        C9Gb.A00(c9do);
        C9H2.A00(c9do);
        C9H3.A00(c9do);
        C9H4.A00(c9do);
        C9HG.A02(c9do, false, z2);
        C9Hf.A00(c9do);
        C9I8.A00(c9do);
        C9IA.A00(c9do);
        C9IE.A00(C9F3.A01(C9E1.A0l, C9D2.A00, new C45241Mp0(c9do, 28)), c9do);
        C9H1.A01(c9do);
        C9KS.A00(c9do);
        AbstractC188059Km.A00(null, c9do, false);
        AbstractC188189Kz.A00(c9do);
        A08(c9do, z2);
        C9JY.A00(c9do, false);
        AbstractC187759Jg.A00(c9do);
        if (!z3) {
            AbstractC85460dYb.A00(c9do, ((C187089Gm) c9do.A07).A01, new C183378zx(new C81209cIG(33)), true);
        }
        C9L3.A01(c9do, A07(Bvn, c9do, true, z3), z2, z4);
        C9LW.A00(c9do);
        AbstractC187909Jw.A00(c9do, ((C187089Gm) c9do.A07).A04);
        C9GQ.A00(null, null, c9do, null, false, false);
        AbstractC188269Lh.A00(c9do);
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C89420ek7 c89420ek7;
        C21911Asl c21911Asl = (C21911Asl) obj;
        C9DO c9do = (C9DO) obj2;
        C65054Vlt.A17(c9do, 0);
        C9EJ.A01(c9do, null, true);
        C9FX.A03(c9do, null, Collections.singletonList(new C183378zx(new C45241Mp0(c9do, 1))));
        C9GQ.A00(null, null, c9do, null, false, false);
        C9GW.A00(c9do);
        C9Gb.A01(c9do);
        AbstractC187049Gh.A01(c9do, true);
        C9H1.A02(c9do);
        C9H2.A00(c9do);
        C9H3.A00(c9do);
        C9HG.A02(c9do, false, false);
        C9Hf.A00(c9do);
        AbstractC187309Hj.A00(c9do);
        C9I8.A00(c9do);
        C9IA.A00(c9do);
        int A00 = A00(c9do);
        AbstractC187769Jh.A01(c9do);
        AbstractC187809Jl.A00(c9do, new C183378zx(new C45241Mp0(c9do, A00)), true);
        AbstractC187839Jo.A00(c9do);
        AbstractC187879Jt.A00(c9do);
        AbstractC187909Jw.A00(c9do, false);
        C9KW.A00(c9do.A00.Bvn(), null, c9do, new C183378zx(new C81212cIJ(c9do, 55)), true);
        InterfaceC23088BaR interfaceC23088BaR = (InterfaceC23088BaR) c9do.A07;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        if (Dfj.A1Q()) {
            c89420ek7 = new C89420ek7(interfaceC23088BaR.Bvn(), Dfj, interfaceC23088BaR.C4g(), C9HU.A01(interfaceC23088BaR));
        } else {
            c89420ek7 = null;
        }
        AbstractC188059Km.A00(c89420ek7, c9do, false);
        AbstractC188189Kz.A00(c9do);
        boolean A02 = C9L3.A02(c9do);
        FbUserSession fbUserSession = (FbUserSession) c21911Asl.A00;
        C9L5.A01(c9do, C9L4.A01(fbUserSession), A02);
        C9L3.A01(c9do, C9L4.A01(fbUserSession), false, false);
        C9GT.A00(c9do);
        C9LW.A00(c9do);
        AbstractC188169Kx.A00(c9do);
        AbstractC187859Jq.A01(c9do, null);
        return Unit.INSTANCE;
    }

    @NeverInline
    public static C21840ArX A07(FbUserSession fbUserSession, C9DO c9do, boolean z, boolean z2) {
        c9do.A07(new C187789Jj(c9do, new KDZ(6), z, false));
        C9IF.A00(c9do);
        C9L5.A02(c9do, C9L4.A01(fbUserSession), !z2, C9L3.A02(c9do));
        return C9L4.A01(fbUserSession);
    }

    @NeverInline
    public static void A08(C9DO c9do, boolean z) {
        AbstractC187809Jl.A00(c9do, new C183378zx(new VNJ(c9do, 4)), false);
        C9L1.A00(new AK2(), c9do);
        C9IJ.A00(c9do);
        C9JB.A00(c9do, z);
        C9JI.A01(c9do);
        C9JQ.A00(c9do, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x02b8, code lost:
    
        if (((X.C9Ga) X.C57822wX.A01(65742)).A01(r2, r3.A00.Dfj(), r4) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ec, code lost:
    
        if (r3.A04 != null) goto L53;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj onAdminTextFullImpressionEvent;
        boolean z;
        C1TG c1tg;
        C170808dn c170808dn;
        InterfaceC102357j4Q interfaceC102357j4Q;
        C55982t3 c55982t3;
        int i;
        boolean z2;
        BT8 bt8;
        C9LP c9lp;
        C9LP c9lp2;
        Object obj2;
        int i2 = this.$t;
        switch (i2) {
            case 7:
                User user = (User) obj;
                C65054Vlt.A13(user);
                C109295cb c109295cb = (C109295cb) this.A00;
                FbUserSession fbUserSession = c109295cb.A07;
                C182048xL c182048xL = (C182048xL) AbstractC21971Cx.A06(fbUserSession, 65619);
                if (user.A0D()) {
                    Application A00 = AbstractC06760Xh.A00();
                    ThreadKey threadKey = c109295cb.A09;
                    bt8 = new C109315cd(A02(A00, fbUserSession, threadKey), new C60536TkJ(fbUserSession, threadKey), new C58173Skn(30));
                } else {
                    if (C1D5.A02(fbUserSession).mIsPageContext) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312393714963677L)) {
                            bt8 = A01(AbstractC06760Xh.A00(), fbUserSession, c109295cb.A09);
                        }
                    }
                    OTMSContextualEntrypoint oTMSContextualEntrypoint = c109295cb.A06;
                    if (oTMSContextualEntrypoint == null) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (C1JG.A0i(z2)) {
                        Context context = c109295cb.A03;
                        MailboxThreadSourceKey mailboxThreadSourceKey = c109295cb.A0E;
                        OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = new OTMSQuickReplyListDataSource(context, c109295cb.A04, c109295cb.A05, oTMSContextualEntrypoint, fbUserSession, mailboxThreadSourceKey);
                        oTMSQuickReplyListDataSource.A0D = c109295cb.A0K;
                        c109295cb.A01 = true;
                        bt8 = oTMSQuickReplyListDataSource;
                        if (c109295cb.A0H) {
                            c109295cb.A0A.A0E(new C5cZ(context, fbUserSession, mailboxThreadSourceKey, c109295cb.A0F, c109295cb.A0G));
                            bt8 = oTMSQuickReplyListDataSource;
                        }
                    } else {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c182048xL.A04;
                        if (mobileConfigUnsafeContext.BJN(72342200045808050L) && !c109295cb.A0H) {
                            C82014cVs c82014cVs = c109295cb.A0B;
                            C83946d6l A002 = AbstractC85350dWp.A00(c109295cb.A03, fbUserSession, c109295cb.A09, c109295cb.A0C, c109295cb.A0E);
                            A002.A0E = c109295cb.A0L;
                            c109295cb.A02 = true;
                            c82014cVs.A0E(A002);
                        } else if (c109295cb.A0H) {
                            if (mobileConfigUnsafeContext.BJN(72342200045808050L)) {
                                C82014cVs c82014cVs2 = c109295cb.A0B;
                                C83946d6l A003 = AbstractC85350dWp.A00(c109295cb.A03, fbUserSession, c109295cb.A09, c109295cb.A0C, c109295cb.A0E);
                                A003.A0E = c109295cb.A0L;
                                c109295cb.A02 = true;
                                c82014cVs2.A0E(A003);
                            }
                            bt8 = new C5cZ(c109295cb.A03, fbUserSession, c109295cb.A0E, c109295cb.A0F, c109295cb.A0G);
                        }
                        bt8 = C115555oK.A00();
                    }
                }
                if (!c109295cb.A01 && (c9lp2 = c109295cb.A0K) != null) {
                    C9LP.A00(c9lp2, null);
                }
                if (!c109295cb.A02 && (c9lp = c109295cb.A0L) != null) {
                    C9LP.A00(c9lp, null);
                }
                c109295cb.A0N = bt8;
                if (c109295cb.A0O) {
                    bt8.A94(c109295cb.A0D);
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            default:
                return A03(i2, this, obj);
            case 11:
                return A05(this, obj);
            case 12:
                return A06(this, obj);
            case 13:
                c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                Object obj3 = this.A00;
                c55982t3.A01(C9D8.class, new C45241Mp0(obj3, 16));
                c55982t3.A01(C9DB.class, new C31115GUg(obj3, 28));
                c55982t3.A01(C9DC.class, new C45145MnP(obj3, 4));
                c55982t3.A01(C136766tS.class, new C45145MnP(obj3, 5));
                c55982t3.A01(C9DF.class, new C45241Mp0(obj3, 17));
                i = SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER;
                c55982t3.A03(new C57884Sg4(i));
                return Unit.INSTANCE;
            case 14:
                c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                Object obj4 = this.A00;
                c55982t3.A01(C9D8.class, new C81400cLd(obj4, 3));
                c55982t3.A01(C136766tS.class, new C45145MnP(obj4, 11));
                i = SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER;
                c55982t3.A03(new C57884Sg4(i));
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                C21512AhL c21512AhL = (C21512AhL) this.A00;
                synchronized (c21512AhL) {
                    B5v b5v = (B5v) c21512AhL.A08.get(obj);
                    if (b5v == null || (obj2 = (C21758ApZ) b5v.A05.getValue()) == null) {
                        obj2 = (BVV) c21512AhL.A09.get(obj);
                    }
                }
                return obj2;
            case 16:
                C86568drv c86568drv = (C86568drv) obj;
                if (c86568drv != null) {
                    ((C109445cs) this.A00).A04.set(true);
                }
                C109445cs c109445cs = (C109445cs) this.A00;
                if (c109445cs.A04.get()) {
                    c109445cs.A0B(new C182378xt(c86568drv, c109445cs.A03));
                }
                return Unit.INSTANCE;
            case 17:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                c170808dn = ((C193459fK) this.A00).A00;
                interfaceC102357j4Q = C193489fN.A00;
                c1tg.A00(c170808dn, null, interfaceC102357j4Q);
                return Unit.INSTANCE;
            case 18:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                c170808dn = ((C193469fL) this.A00).A00;
                interfaceC102357j4Q = C193649fj.A00;
                c1tg.A00(c170808dn, null, interfaceC102357j4Q);
                return Unit.INSTANCE;
            case 19:
                C85074dSG c85074dSG = (C85074dSG) obj;
                C65054Vlt.A13(c85074dSG);
                ((InterfaceC102348j4H) this.A00).invoke(c85074dSG.A00, c85074dSG.A01);
                return Unit.INSTANCE;
            case 20:
                C9W2 c9w2 = (C9W2) this.A00;
                ComposerEvent composerEvent = c9w2.A01.A03;
                if (composerEvent != null) {
                    c9w2.A02.AtP(composerEvent);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 21:
                C9W2 c9w22 = (C9W2) this.A00;
                C186749Eb c186749Eb = c9w22.A01;
                ComposerEvent composerEvent2 = c186749Eb.A05;
                if (composerEvent2 != null) {
                    c9w22.A02.AtP(composerEvent2);
                }
                c9w22.A02.AtP(c186749Eb.A04);
                return Unit.INSTANCE;
            case 22:
                Capabilities capabilities = (Capabilities) obj;
                C65054Vlt.A13(capabilities);
                C9DO c9do = (C9DO) this.A00;
                FbUserSession Bvn = ((C186419Ct) c9do.A07).A0m.Bvn();
                if (!AnonymousClass001.A1T(((C23675Bmc) AbstractC21971Cx.A05(Bvn, 82132)).A00.getValue())) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 23:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A13(c186739Dz);
                c186739Dz.A03(EnumC135506rI.A0J, new C81400cLd(this.A00, 7));
                return Unit.INSTANCE;
            case 24:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU, 0);
                return interfaceC135076qU.BAM(0);
            case 25:
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU2, 0);
                return interfaceC135076qU2.BAO(0);
            case 26:
                InterfaceC135076qU interfaceC135076qU3 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU3, 0);
                return interfaceC135076qU3.BAK(0);
            case 27:
                A50 a50 = (A50) this.A00;
                interfaceC91481fLg = a50.A09;
                if (interfaceC91481fLg != null) {
                    onAdminTextFullImpressionEvent = new OnAdminTextVisibleEvent(a50.A07, a50.A0B, a50.A0D);
                    interfaceC91481fLg.Fyc(onAdminTextFullImpressionEvent);
                }
                return Unit.INSTANCE;
            case 28:
                A50 a502 = (A50) this.A00;
                interfaceC91481fLg = a502.A09;
                if (interfaceC91481fLg != null) {
                    onAdminTextFullImpressionEvent = new OnAdminTextFullImpressionEvent(a502.A07, a502.A0B, a502.A0D);
                    interfaceC91481fLg.Fyc(onAdminTextFullImpressionEvent);
                }
                return Unit.INSTANCE;
            case 29:
                List list = (List) obj;
                if (list == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(C7X2.A06(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(SafetyInterventionsApiManager.A00((AbstractC22400B6g) it.next()));
                }
                return arrayList;
            case 30:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C87379e8Z c87379e8Z = ((C145787Rw) this.A00).A00;
                if (c87379e8Z != null) {
                    c87379e8Z.A00.post(new RunnableC90012eu5(function0));
                }
                return Unit.INSTANCE;
        }
    }
}
