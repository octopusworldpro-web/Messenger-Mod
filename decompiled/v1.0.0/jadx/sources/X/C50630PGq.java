package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.PhotoPromptMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50630PGq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj2;
        this.A01 = obj;
        this.A07 = str;
    }

    public static void A01(C50630PGq c50630PGq, int i) {
        c50630PGq.A01 = null;
        c50630PGq.A02 = null;
        c50630PGq.A03 = null;
        c50630PGq.A04 = null;
        c50630PGq.A05 = null;
        c50630PGq.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        int i;
        C50630PGq c50630PGq;
        Object obj4;
        String str2;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        int i2;
        EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData;
        String str3;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A05;
                str2 = this.A07;
                obj6 = this.A04;
                obj5 = this.A03;
                obj8 = this.A01;
                obj9 = this.A02;
                obj7 = this.A06;
                i2 = 0;
                return new C50630PGq(obj8, obj9, obj7, obj6, obj4, obj5, str2, c4i3, i2);
            case 1:
                obj4 = this.A05;
                obj6 = this.A04;
                obj8 = this.A01;
                obj9 = this.A02;
                obj7 = this.A06;
                str2 = this.A07;
                obj5 = this.A03;
                i2 = 1;
                return new C50630PGq(obj8, obj9, obj7, obj6, obj4, obj5, str2, c4i3, i2);
            case 2:
                Object obj10 = this.A01;
                String str4 = this.A07;
                return new C50630PGq(obj10, this.A02, this.A06, str4, c4i3, 2);
            case 3:
                obj2 = this.A06;
                obj3 = this.A01;
                str = this.A07;
                i = 3;
                return new C50630PGq(obj3, obj2, str, c4i3, i);
            case 4:
                return new C50630PGq((Context) this.A02, (FbUserSession) this.A03, (MetaAINonCanonicalThreadsLauncherHelper) this.A05, (C5UI) this.A01, (EnumC47466NnV) this.A04, this.A07, c4i3);
            case 5:
                ebPasskeyDeveloperViewData = (EbPasskeyDeveloperViewData) this.A06;
                str3 = this.A07;
                i3 = 5;
                C50630PGq c50630PGq2 = new C50630PGq(ebPasskeyDeveloperViewData, str3, c4i3, i3);
                c50630PGq2.A01 = obj;
                return c50630PGq2;
            case 6:
                ebPasskeyDeveloperViewData = (EbPasskeyDeveloperViewData) this.A06;
                str3 = this.A07;
                i3 = 6;
                C50630PGq c50630PGq22 = new C50630PGq(ebPasskeyDeveloperViewData, str3, c4i3, i3);
                c50630PGq22.A01 = obj;
                return c50630PGq22;
            case 7:
                obj4 = this.A05;
                str2 = this.A07;
                obj5 = this.A03;
                obj6 = this.A04;
                obj7 = this.A06;
                obj8 = this.A01;
                obj9 = this.A02;
                i2 = 7;
                return new C50630PGq(obj8, obj9, obj7, obj6, obj4, obj5, str2, c4i3, i2);
            case 8:
                C50630PGq c50630PGq3 = new C50630PGq((File) this.A01, this.A07, c4i3);
                c50630PGq3.A02 = obj;
                return c50630PGq3;
            case 9:
                c50630PGq = new C50630PGq((InterfaceC27614Dvu) this.A01, (C49493Ol6) this.A02, this.A07, c4i3);
                c50630PGq.A03 = obj;
                return c50630PGq;
            case 10:
                String str5 = this.A07;
                Object obj11 = this.A06;
                c50630PGq = new C50630PGq(this.A01, this.A02, obj11, str5, c4i3, 10);
                c50630PGq.A03 = obj;
                return c50630PGq;
            case 11:
                obj2 = this.A06;
                obj3 = this.A01;
                str = this.A07;
                i = 11;
                return new C50630PGq(obj3, obj2, str, c4i3, i);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return ((C50630PGq) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0740 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03fc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0833 A[Catch: Exception -> 0x0915, TryCatch #2 {Exception -> 0x0915, blocks: (B:242:0x082a, B:243:0x082d, B:245:0x0833, B:246:0x0853, B:249:0x0868, B:251:0x0870, B:252:0x0886, B:254:0x08a0, B:256:0x08b2, B:258:0x08b6, B:259:0x08bc, B:262:0x08cd, B:264:0x08da, B:265:0x08e4, B:267:0x08e8, B:270:0x08f1, B:271:0x08f3, B:273:0x08fb, B:274:0x0906, B:278:0x0910, B:279:0x0914, B:282:0x0776, B:283:0x0779, B:286:0x0789, B:287:0x078b, B:290:0x079c, B:292:0x07a4, B:293:0x07b1, B:296:0x07bb, B:298:0x07bf, B:299:0x07c1, B:302:0x07d2, B:304:0x07da, B:305:0x07e7, B:308:0x07f1, B:311:0x07fe, B:315:0x0765, B:317:0x076d), top: B:237:0x0749 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x08b2 A[Catch: Exception -> 0x0915, TryCatch #2 {Exception -> 0x0915, blocks: (B:242:0x082a, B:243:0x082d, B:245:0x0833, B:246:0x0853, B:249:0x0868, B:251:0x0870, B:252:0x0886, B:254:0x08a0, B:256:0x08b2, B:258:0x08b6, B:259:0x08bc, B:262:0x08cd, B:264:0x08da, B:265:0x08e4, B:267:0x08e8, B:270:0x08f1, B:271:0x08f3, B:273:0x08fb, B:274:0x0906, B:278:0x0910, B:279:0x0914, B:282:0x0776, B:283:0x0779, B:286:0x0789, B:287:0x078b, B:290:0x079c, B:292:0x07a4, B:293:0x07b1, B:296:0x07bb, B:298:0x07bf, B:299:0x07c1, B:302:0x07d2, B:304:0x07da, B:305:0x07e7, B:308:0x07f1, B:311:0x07fe, B:315:0x0765, B:317:0x076d), top: B:237:0x0749 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48950OaX A00;
        ImagineGeneratedMedia imagineGeneratedMedia;
        List A1w;
        String str;
        Object value2;
        C48950OaX A002;
        Object value3;
        C48950OaX A003;
        AbstractC104744jr8 abstractC104744jr8;
        Object value4;
        C48950OaX A004;
        Object value5;
        String str2;
        C48950OaX A005;
        EnumC23891Lj enumC23891Lj;
        Object A02;
        Object A1C;
        File file;
        String str3;
        Object Ahv;
        C3XF c3xf;
        C4OK c4ok;
        Object obj2;
        C3XF c3xf2;
        ThreadKey threadKey;
        Object value6;
        C26361DOf c26361DOf;
        AiBotCreationViewModel aiBotCreationViewModel;
        String str4;
        LifecycleOwner lifecycleOwner;
        Object value7;
        String str5;
        List list;
        List list2;
        ArrayList A11;
        List list3;
        List list4;
        ArrayList A112;
        String str6;
        Object value8;
        DSY dsy;
        Object A006;
        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener;
        Context context;
        Runnable p2k;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    MobiClawMessagingConsentController mobiClawMessagingConsentController = MobiClawMessagingConsentController.A00;
                    C27131Dlx c27131Dlx = new C27131Dlx(this.A02, null, 3);
                    this.A00 = 1;
                    obj3 = mobiClawMessagingConsentController.A06(c27131Dlx, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                List list5 = (List) obj3;
                if (list5 == null) {
                    MobiClawMessagingConsentController.A05((Function0) this.A03, new C45296Mq0(3, this.A01, ((C48697OLi) this.A05).A01(this.A07, ((O2M) this.A04).A02)));
                } else {
                    MobiClawMessagingConsentController.A04((Context) this.A01, (FbUserSession) this.A02, (EnumC47556Nox) this.A06, (O2M) this.A04, (C48697OLi) this.A05, this.A07, list5, (Function0) this.A03);
                }
                return Unit.INSTANCE;
            case 1:
                Object obj4 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) this.A05;
                    String str7 = ((O3H) this.A04).A04;
                    this.A00 = 1;
                    Object A007 = MobiClawMessengerSendStateStore.A00(mobiClawMessengerSendStateStore, C0PC.A00, C0PC.A01, str7, this);
                    if (A007 != obj4) {
                        A007 = Unit.INSTANCE;
                    }
                    if (A007 == obj4) {
                        return obj4;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                Object obj5 = this.A02;
                O3H o3h = (O3H) this.A04;
                Object obj6 = this.A05;
                Object obj7 = this.A06;
                String str8 = this.A07;
                Object obj8 = this.A01;
                C65118Vn2 c65118Vn2 = new C65118Vn2(obj8, obj7, obj6, this.A03, obj5, o3h, str8, 2);
                InterfaceC50953PTr interfaceC50953PTr = o3h.A01;
                String str9 = o3h.A03;
                C65054Vlt.A13(obj8);
                C5NA.A19(1, obj5, interfaceC50953PTr, str9);
                C125646Rk c125646Rk = C125646Rk.A00;
                VQO vqo = new VQO(5, obj8, obj5, c125646Rk, interfaceC50953PTr);
                C58166Skg c58166Skg = new C58166Skg(obj8, obj5, 2);
                O00 o00 = new O00();
                o00.A01 = c65118Vn2;
                o00.A00 = new AtomicBoolean();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A1J = AbstractC27628Dw9.A1J(str9);
                String A008 = AnonymousClass000.A00(1333);
                if (!A1J) {
                    try {
                        try {
                            C1GT.A0I(new C56798S4x(o00, c125646Rk, c58166Skg, str9, 0), (ListenableFuture) vqo.invoke(), c125646Rk);
                        } catch (Exception e) {
                            C15700sj.A0H(A008, "Failed to observe the approved recipient thread", e);
                            p2k = new P2J(o00);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H(A008, "Failed to start resolving the approved recipient thread", e2);
                        p2k = new P2K(o00);
                    }
                    return Unit.INSTANCE;
                }
                C15700sj.A0E(A008, "Refusing to dispatch an empty approved message");
                p2k = new P2I(o00);
                c125646Rk.execute(p2k);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    A006 = OO1.A00((Context) this.A01, AbstractC27618Dvy.A0E(this.A07), ((SendToMetaAiActionDrawerListener) this.A06).A01);
                    sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A06;
                    if (A006 == null) {
                        sendToMetaAiActionDrawerListener.A04.invoke();
                        return Unit.INSTANCE;
                    }
                    context = (Context) this.A01;
                    AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A02;
                    this.A03 = A006;
                    this.A04 = sendToMetaAiActionDrawerListener;
                    this.A05 = context;
                    this.A00 = 1;
                    obj3 = SendToMetaAiActionDrawerListener.A00(context, sendToMetaAiActionDrawerListener, abstractC51798Plt, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    context = (Context) this.A05;
                    sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) this.A04;
                    A006 = this.A03;
                    AnonymousClass054.A01(obj3);
                }
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0I = AbstractC213519w.A0u(A006);
                Photo photo = new Photo(c135556rP);
                PhotoPromptMetadata photoPromptMetadata = new PhotoPromptMetadata();
                photoPromptMetadata.A00 = photo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2Ri c2Ri = OnThreadOpenSendMessageParamsMetadata.A0M;
                SendToMetaAiActionDrawerListener.A01(context, sendToMetaAiActionDrawerListener, new OnThreadOpenSendMessageParamsMetadata(null, photoPromptMetadata, null, true, C5N9.A0l(3), null, null, null, (String) obj3, null, "GEN_AI_ASSISTANT", null, null, null, null, null, null, null, null, null, null, null));
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A06).A0K;
                    do {
                        value6 = interfaceC23883BqS.getValue();
                        c26361DOf = (C26361DOf) value6;
                    } while (!interfaceC23883BqS.AeT(value6, new C26361DOf(c26361DOf.A01, c26361DOf.A00, c26361DOf.A04, c26361DOf.A06, c26361DOf.A05, c26361DOf.A07, c26361DOf.A02, c26361DOf.A03, true)));
                    aiBotCreationViewModel = (AiBotCreationViewModel) this.A06;
                    D3Z d3z = aiBotCreationViewModel.A07;
                    if (d3z != null && (str4 = d3z.A01) != null) {
                        lifecycleOwner = (LifecycleOwner) this.A01;
                        String str10 = this.A07;
                        C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                        Context A0B = AbstractC27618Dvy.A0B(aiBotCreationViewModel.A00);
                        this.A02 = null;
                        this.A03 = aiBotCreationViewModel;
                        this.A04 = lifecycleOwner;
                        this.A05 = null;
                        this.A00 = 1;
                        obj3 = c26057D0p.A02.A0A(A0B, c26057D0p.A00, str10, str4, this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                lifecycleOwner = (LifecycleOwner) this.A04;
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A03;
                AnonymousClass054.A01(obj3);
                DOW dow = (DOW) obj3;
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0K;
                do {
                    value7 = interfaceC23883BqS2.getValue();
                    DOU dou = dow.A01;
                    str5 = dou.A00;
                    list = dou.A01;
                    list2 = dou.A03;
                    A11 = AbstractC65056Vlv.A11(AbstractC65056Vlv.A0z(list2, list));
                    list3 = dou.A02;
                    list4 = dou.A04;
                    A112 = AbstractC65056Vlv.A11(AbstractC65056Vlv.A0z(list4, list3));
                    str6 = dow.A04;
                } while (!interfaceC23883BqS2.AeT(value7, new C26361DOf(str5, str6, list, list2, list3, list4, A11, A112, false)));
                InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel.A0G;
                do {
                    value8 = interfaceC23883BqS3.getValue();
                    DSY dsy2 = (DSY) value8;
                    if (dsy2 != null) {
                        String str11 = dow.A02;
                        String str12 = dow.A05;
                        dsy = DSY.A00(null, null, null, dsy2, null, null, null, str11, str11, null, null, null, str12, str12, str6, null, null, -98692, 1, false, false, false, false, false, false, false);
                    } else {
                        dsy = null;
                    }
                } while (!interfaceC23883BqS3.AeT(value8, dsy));
                aiBotCreationViewModel.A0J(lifecycleOwner);
                String str13 = dow.A02;
                if (str13 != null) {
                    AiBotCreationViewModel.A0A(aiBotCreationViewModel);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotCreationViewModel.A02), 72340494945491237L)) {
                        InterfaceC64555Vdf edit = AiBotCreationViewModel.A03(aiBotCreationViewModel).edit();
                        C21401Ab c21401Ab = C1AZ.A0B;
                        edit.FzE(c21401Ab.A0H(AbstractC23092Baa.A00(712)), str13);
                        edit.commit();
                        InterfaceC64555Vdf edit2 = AiBotCreationViewModel.A03(aiBotCreationViewModel).edit();
                        edit2.Fz9(c21401Ab.A0H(AbstractC23092Baa.A00(713)), ((InterfaceC14320qL) aiBotCreationViewModel.A06.DrS()).now());
                        edit2.commit();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = (MetaAINonCanonicalThreadsLauncherHelper) this.A05;
                    this.A00 = 1;
                    obj3 = metaAINonCanonicalThreadsLauncherHelper.A01(this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                ThreadSummary threadSummary = (ThreadSummary) obj3;
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    C3F1 A022 = C1EJ.A02();
                    C45282Mpg c45282Mpg = new C45282Mpg(this.A02, this.A03, threadKey, this.A04, this.A01, this.A07, null, 2);
                    this.A06 = null;
                    this.A00 = 2;
                    A02 = C1FN.A00(this, A022, c45282Mpg);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                DIt dIt = (DIt) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    UserFlowLogger A0d = C5NA.A0d(((EbPasskeyDeveloperViewData) this.A06).A06);
                    this.A01 = null;
                    this.A02 = dIt;
                    this.A00 = 1;
                    obj3 = DJF.A00(A0d, 231353317);
                } else {
                    if (i6 != 1) {
                        if (i6 == 2) {
                            AnonymousClass054.A01(obj3);
                            EbPasskeySetupApi ebPasskeySetupApi = (EbPasskeySetupApi) AbstractC213519w.A0l(((EbPasskeyDeveloperViewData) this.A06).A04);
                            String str14 = this.A07;
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 3;
                            obj3 = ebPasskeySetupApi.A07((DJF) obj3, str14, this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c3xf2 = (C3XF) obj3;
                            EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData = (EbPasskeyDeveloperViewData) this.A06;
                            if (c3xf2 instanceof C2I1) {
                            }
                            A02 = c4ok.GEA(obj2, this);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i6 == 3) {
                            AnonymousClass054.A01(obj3);
                            c3xf2 = (C3XF) obj3;
                            EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData2 = (EbPasskeyDeveloperViewData) this.A06;
                            if (c3xf2 instanceof C2I1) {
                                C4OK c4ok2 = ebPasskeyDeveloperViewData2.A07;
                                C49363Oiq c49363Oiq = C49363Oiq.A00;
                                A01(this, 4);
                                obj2 = c49363Oiq;
                                c4ok = c4ok2;
                            } else {
                                if (!(c3xf2 instanceof C2I0)) {
                                    throw AbstractC213519w.A1A();
                                }
                                Object obj9 = ((C2I0) c3xf2).A00;
                                C4OK c4ok3 = ebPasskeyDeveloperViewData2.A07;
                                String A0e = AnonymousClass001.A0e(obj9);
                                C49359Oim c49359Oim = new C49359Oim();
                                c49359Oim.A00 = A0e;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(this, 5);
                                obj2 = c49359Oim;
                                c4ok = c4ok3;
                            }
                            A02 = c4ok.GEA(obj2, this);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    dIt = (DIt) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                obj3 = dIt.A00((DHJ) obj3, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                EbPasskeySetupApi ebPasskeySetupApi2 = (EbPasskeySetupApi) AbstractC213519w.A0l(((EbPasskeyDeveloperViewData) this.A06).A04);
                String str142 = this.A07;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 3;
                obj3 = ebPasskeySetupApi2.A07((DJF) obj3, str142, this);
                if (obj3 == enumC23891Lj) {
                }
                c3xf2 = (C3XF) obj3;
                EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData22 = (EbPasskeyDeveloperViewData) this.A06;
                if (c3xf2 instanceof C2I1) {
                }
                A02 = c4ok.GEA(obj2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                DIt dIt2 = (DIt) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj3);
                    UserFlowLogger A0d2 = C5NA.A0d(((EbPasskeyDeveloperViewData) this.A06).A06);
                    this.A01 = null;
                    this.A02 = dIt2;
                    this.A00 = 1;
                    obj3 = DJF.A00(A0d2, 231351825);
                } else {
                    if (i7 != 1) {
                        if (i7 == 2) {
                            AnonymousClass054.A01(obj3);
                            EbPasskeyRestoreApi ebPasskeyRestoreApi = (EbPasskeyRestoreApi) AbstractC213519w.A0l(((EbPasskeyDeveloperViewData) this.A06).A03);
                            String str15 = this.A07;
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 3;
                            obj3 = ebPasskeyRestoreApi.A02((DJF) obj3, str15, this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c3xf = (C3XF) obj3;
                            EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData3 = (EbPasskeyDeveloperViewData) this.A06;
                            if (c3xf instanceof C2I1) {
                            }
                            A02 = c4ok.GEA(obj2, this);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i7 == 3) {
                            AnonymousClass054.A01(obj3);
                            c3xf = (C3XF) obj3;
                            EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData32 = (EbPasskeyDeveloperViewData) this.A06;
                            if (c3xf instanceof C2I1) {
                                C4OK c4ok4 = ebPasskeyDeveloperViewData32.A07;
                                C49362Oip c49362Oip = C49362Oip.A00;
                                A01(this, 4);
                                obj2 = c49362Oip;
                                c4ok = c4ok4;
                            } else {
                                if (!(c3xf instanceof C2I0)) {
                                    throw AbstractC213519w.A1A();
                                }
                                Object obj10 = ((C2I0) c3xf).A00;
                                C4OK c4ok5 = ebPasskeyDeveloperViewData32.A07;
                                String A0e2 = AnonymousClass001.A0e(obj10);
                                C49358Oil c49358Oil = new C49358Oil();
                                c49358Oil.A00 = A0e2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(this, 5);
                                obj2 = c49358Oil;
                                c4ok = c4ok5;
                            }
                            A02 = c4ok.GEA(obj2, this);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    dIt2 = (DIt) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                obj3 = dIt2.A00((DHJ) obj3, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                EbPasskeyRestoreApi ebPasskeyRestoreApi2 = (EbPasskeyRestoreApi) AbstractC213519w.A0l(((EbPasskeyDeveloperViewData) this.A06).A03);
                String str152 = this.A07;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 3;
                obj3 = ebPasskeyRestoreApi2.A02((DJF) obj3, str152, this);
                if (obj3 == enumC23891Lj) {
                }
                c3xf = (C3XF) obj3;
                EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData322 = (EbPasskeyDeveloperViewData) this.A06;
                if (c3xf instanceof C2I1) {
                }
                A02 = c4ok.GEA(obj2, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj3);
                        HomebaseRepository homebaseRepository = (HomebaseRepository) this.A05;
                        String str16 = this.A07;
                        List singletonList = Collections.singletonList((O3U) this.A03);
                        this.A00 = 1;
                        Ahv = homebaseRepository.Ahv(str16, singletonList, this);
                        if (Ahv == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Ahv = AbstractC27619Dvz.A0T(obj3);
                    }
                    C45519Mu5 c45519Mu5 = (C45519Mu5) this.A04;
                    OSj oSj = (OSj) this.A06;
                    C48673OKh c48673OKh = (C48673OKh) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    O3U o3u = (O3U) this.A03;
                    if (!(Ahv instanceof C04R)) {
                        Iterator A0g = AbstractC27617Dvx.A0g(Ahv);
                        while (A0g.hasNext()) {
                            String str17 = (String) A0g.next();
                            C68844Xcw c68844Xcw = C68844Xcw.A00;
                            List list6 = o3u.A06;
                            String str18 = oSj.A02;
                            if (str18.length() == 0) {
                                str18 = null;
                            }
                            c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A08(str17, "homebase_tab", str18, oSj.A01, oSj.A03, list6));
                        }
                        String str19 = oSj.A02;
                        long j = c48673OKh.A01;
                        C49391OjM c49391OjM = new C49391OjM();
                        c49391OjM.A01 = str19;
                        c49391OjM.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c45519Mu5.A00(c49391OjM);
                    }
                    C45519Mu5 c45519Mu52 = (C45519Mu5) this.A04;
                    OSj oSj2 = (OSj) this.A06;
                    Throwable A009 = C0BS.A00(Ahv);
                    if (A009 != null) {
                        C15700sj.A0H("HomebaseCreateDialogFragment", "createCalendarEvents failed", A009);
                        String str20 = oSj2.A02;
                        C49390OjL c49390OjL = new C49390OjL();
                        c49390OjL.A00 = str20;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c45519Mu52.A00(c49390OjL);
                    }
                } catch (Exception e3) {
                    C15700sj.A0H("HomebaseCreateDialogFragment", "createCalendarEvents failed", e3);
                    C45519Mu5 c45519Mu53 = (C45519Mu5) this.A04;
                    String str21 = ((OSj) this.A06).A02;
                    C49390OjL c49390OjL2 = new C49390OjL();
                    c49390OjL2.A00 = str21;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45519Mu53.A00(c49390OjL2);
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj3);
                        file = (File) this.A01;
                        String str22 = this.A07;
                        if (!file.exists()) {
                            throw C0PJ.A06("Photo file does not exist: ", file.getPath());
                        }
                        String path = file.getPath();
                        C65054Vlt.A0r(path);
                        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(path);
                        if (fileExtensionFromUrl == null || fileExtensionFromUrl.length() == 0 || (str3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) == null) {
                            str3 = "image/jpeg";
                        }
                        file.getName();
                        file.length();
                        this.A02 = null;
                        this.A03 = file;
                        this.A04 = str22;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = 1;
                        C1M9 A04 = C1G9.A04(this, 1);
                        C125026Oj c125026Oj = ((C6OY) C57822wX.A01(49575)).A00;
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("image_type", "FILE_ATTACHMENT", C02460Cn.A00("moment_id", str22), C02460Cn.A00("desired_upload_handler", "photo_bucket_image")));
                        C87337e7e c87337e7e = new C87337e7e(EnumC47747Ns4.A0J);
                        c87337e7e.A03(C87160e3l.A01(2L));
                        c87337e7e.A0D = A0D;
                        if (AbstractC45133MnC.A0y(new C45155MnZ(c125026Oj.Gdu(new C86329dnW(c87337e7e), new C87320e7J(file, str3), new C88344eRy(file, str22, A04)), c125026Oj, 4), A04) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        file = (File) this.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    file.getName();
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                return AbstractC27617Dvx.A0j(A1C);
            case 9:
                C02460Cn c02460Cn = (C02460Cn) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                List list7 = (List) c02460Cn.first;
                Object obj11 = c02460Cn.second;
                C49493Ol6 c49493Ol6 = (C49493Ol6) this.A02;
                String str23 = this.A07;
                String A01 = AbstractC48760OOb.A01(c49493Ol6, str23, list7);
                if (A01 != null) {
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(((C49493Ol6) this.A02).CuP().A0K(A01));
                    G7A g7a = new G7A(this.A01, this.A02, obj11, str23, 0);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 1;
                    A02 = A0C.collect(g7a, this);
                    if (A02 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                UUID A0010 = C008904r.A00();
                C65054Vlt.A0r(A0010);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A07(AbstractC32164Gpz.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), Collections.singletonList(this.A07));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35523IDd.class, "FBQuicksnapAudienceListById", null, "fbandroid", C38451Jjb.A00, -1278610204, 0, 3554058397L, 3554058397L, false));
                MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) this.A06;
                C52A A03 = MsgrQuicksnapAudienceDataSourceImpl.A03(msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS.A07, new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl).A01((Context) this.A01, (FbUserSession) this.A02, A0J, A0010.toString()), this.A06, 30), A0010.hashCode());
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                A02 = C20Y.A02(this, A03, interfaceC27419DsN);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                boolean z = false;
                try {
                } catch (Exception e4) {
                    if (e4 instanceof CancellationException) {
                        throw e4;
                    }
                    C15700sj.A0H("RestyleManager", "executeEdit exception", e4);
                    String message = e4.getMessage();
                    if (message == null) {
                        message = AbstractC45133MnC.A0z(((C48927OZq) this.A06).A00);
                    }
                    if (!(e4 instanceof IllegalArgumentException) && !(e4 instanceof IllegalStateException)) {
                        z = true;
                    }
                    InterfaceC23883BqS interfaceC23883BqS4 = ((C48927OZq) this.A06).A0H;
                    do {
                        value = interfaceC23883BqS4.getValue();
                        A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS4.AeT(value, A00));
                    C48922OZc c48922OZc = ((C48927OZq) this.A06).A02;
                    if (c48922OZc != null) {
                        C65054Vlt.A13(message);
                        C48922OZc.A03(c48922OZc, message, z);
                        C48922OZc.A04(c48922OZc, "restyle_edit_failure");
                    }
                    C48927OZq c48927OZq = (C48927OZq) this.A06;
                    C48629OIc c48629OIc = c48927OZq.A05;
                    if (c48629OIc != null) {
                        c48629OIc.A00(new OTM(AbstractC45133MnC.A0z(c48927OZq.A00), z ? new VQ7(this.A07, this.A06, 55) : null));
                    }
                }
                if (i12 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F6 c3f6 = ((C48927OZq) this.A06).A0F;
                    if (c3f6 != null) {
                        this.A00 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        if (i12 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) this.A05;
                        A1w = (List) this.A04;
                        imagineGeneratedMedia = (ImagineGeneratedMedia) this.A03;
                        AnonymousClass054.A01(obj3);
                        abstractC104744jr8 = (AbstractC104744jr8) obj3;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00;
                            O5S o5s = ((C48927OZq) this.A06).A06;
                            Integer num = C0PC.A0C;
                            String str24 = this.A07;
                            o5s.A01(new OU1(imagineGeneratedMedia2, imagineGeneratedMedia, num, str24, str, A1w, true));
                            InterfaceC23883BqS interfaceC23883BqS5 = ((C48927OZq) this.A06).A0H;
                            do {
                                value5 = interfaceC23883BqS5.getValue();
                                String str25 = imagineGeneratedMedia2.A0G;
                                str2 = imagineGeneratedMedia2.A08;
                                A005 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value5, null, null, str25, str2, null, null, null, null, null, null, null, null, 0, 0, -19484, 15, true, true, false, true, false, false, true, false, false, false, false, false);
                            } while (!interfaceC23883BqS5.AeT(value5, A005));
                            C48922OZc c48922OZc2 = ((C48927OZq) this.A06).A02;
                            if (c48922OZc2 != null) {
                                C65054Vlt.A17(str24, 1);
                                java.util.Map A0011 = C48922OZc.A00(c48922OZc2);
                                A0011.put("media_id", str2);
                                A0011.put("prompt", str24);
                                C48922OZc.A04(c48922OZc2, "restyle_edit_success");
                            }
                            ((C48927OZq) this.A06).A0C.invoke();
                            ((C48927OZq) this.A06).A08.Es3();
                            C48927OZq c48927OZq2 = (C48927OZq) this.A06;
                            ImagineEditCanvasRepository imagineEditCanvasRepository = c48927OZq2.A03;
                            if (imagineEditCanvasRepository != null) {
                                C1FN.A07(new PG1(imagineEditCanvasRepository, c48927OZq2, str2, null, 27), c48927OZq2.A0D);
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            InterfaceC23883BqS interfaceC23883BqS6 = ((C48927OZq) this.A06).A0H;
                            do {
                                value4 = interfaceC23883BqS6.getValue();
                                A004 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value4, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS6.AeT(value4, A004));
                            Object obj12 = ((C47038NgN) abstractC104744jr8).A00;
                            ImagineError imagineError = (ImagineError) obj12;
                            String A0012 = imagineError.A00();
                            if (A0012 == null) {
                                A0012 = AbstractC45133MnC.A0z(((C48927OZq) this.A06).A00);
                            }
                            ImagineError.Unknown unknown = obj12 instanceof ImagineError.Unknown ? (ImagineError.Unknown) obj12 : null;
                            boolean z2 = unknown != null ? unknown.A01 : true;
                            C48922OZc c48922OZc3 = ((C48927OZq) this.A06).A02;
                            if (c48922OZc3 != null) {
                                C65054Vlt.A13(A0012);
                                C48922OZc.A03(c48922OZc3, A0012, z2);
                                C48922OZc.A04(c48922OZc3, "restyle_edit_failure");
                            }
                            C48927OZq.A01(imagineError, (C48927OZq) this.A06, this.A07);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                OU1 A0013 = ((C48927OZq) this.A06).A06.A00();
                C48927OZq c48927OZq3 = (C48927OZq) this.A06;
                if (A0013 == null) {
                    InterfaceC23883BqS interfaceC23883BqS7 = c48927OZq3.A0H;
                    do {
                        value3 = interfaceC23883BqS7.getValue();
                        A003 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value3, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS7.AeT(value3, A003));
                    C48922OZc c48922OZc4 = ((C48927OZq) this.A06).A02;
                    if (c48922OZc4 != null) {
                        C65054Vlt.A13("Edit history not available");
                        C48922OZc.A03(c48922OZc4, "Edit history not available", false);
                        C48922OZc.A04(c48922OZc4, "restyle_edit_failure");
                    }
                    C48927OZq.A03((C48927OZq) this.A06);
                    return Unit.INSTANCE;
                }
                imagineGeneratedMedia = A0013.A00;
                if (imagineGeneratedMedia == null) {
                    InterfaceC23883BqS interfaceC23883BqS8 = c48927OZq3.A0H;
                    do {
                        value2 = interfaceC23883BqS8.getValue();
                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, false, true, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS8.AeT(value2, A002));
                    C48922OZc c48922OZc5 = ((C48927OZq) this.A06).A02;
                    if (c48922OZc5 != null) {
                        C65054Vlt.A13("Media not available for editing");
                        C48922OZc.A03(c48922OZc5, "Media not available for editing", false);
                        C48922OZc.A04(c48922OZc5, "restyle_edit_failure");
                    }
                    C48927OZq.A03((C48927OZq) this.A06);
                    return Unit.INSTANCE;
                }
                A1w = AbstractC92367fax.A1w(c48927OZq3.A0A);
                if (A1w.isEmpty()) {
                    A1w = null;
                }
                C48927OZq c48927OZq4 = (C48927OZq) this.A06;
                str = c48927OZq4.A09;
                c48927OZq4.A0A = null;
                c48927OZq4.A09 = null;
                ImagineEditCanvasRepository imagineEditCanvasRepository2 = (ImagineEditCanvasRepository) this.A01;
                String str26 = this.A07;
                this.A02 = null;
                this.A03 = imagineGeneratedMedia;
                this.A04 = A1w;
                this.A05 = str;
                this.A00 = 2;
                obj3 = imagineEditCanvasRepository2.A03.A06(imagineGeneratedMedia, str26, str, A1w, this);
                if (obj3 == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj3;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(Context context, FbUserSession fbUserSession, MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper, C5UI c5ui, EnumC47466NnV enumC47466NnV, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = metaAINonCanonicalThreadsLauncherHelper;
        this.A01 = c5ui;
        this.A04 = enumC47466NnV;
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A07 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(InterfaceC27614Dvu interfaceC27614Dvu, C49493Ol6 c49493Ol6, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 9;
        this.A02 = c49493Ol6;
        this.A07 = str;
        this.A01 = interfaceC27614Dvu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj5;
        this.A07 = str;
        this.A04 = obj4;
        this.A03 = obj6;
        this.A01 = obj;
        this.A02 = obj2;
        this.A06 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = str;
        this.A06 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = ebPasskeyDeveloperViewData;
        this.A07 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630PGq(File file, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A01 = file;
        this.A07 = str;
    }
}
