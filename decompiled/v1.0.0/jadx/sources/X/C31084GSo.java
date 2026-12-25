package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChatsShadow;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1;
import com.facebook.messaging.homebase.nux.gate.HomebaseNonCoordinatorNuxGate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import io.requery.android.database.CursorWindow;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31084GSo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31084GSo(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj5;
        this.A02 = obj4;
        this.A05 = obj7;
        this.A06 = obj3;
        this.A07 = obj;
        this.A08 = str;
        this.A03 = obj6;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                return new C31084GSo((InterfaceC31994GmC) this.A07, (C95756gju) this.A02, this.A08, c4i3, interfaceC31973Glm);
            case 1:
                Object obj2 = this.A07;
                Object obj3 = this.A06;
                Object obj4 = this.A01;
                String str = this.A08;
                C31084GSo c31084GSo = new C31084GSo(obj2, this.A02, obj3, this.A03, obj4, str, c4i3, 1);
                c31084GSo.A04 = obj;
                return c31084GSo;
            case 2:
                MuseCardPrompts museCardPrompts = (MuseCardPrompts) this.A06;
                C31084GSo c31084GSo2 = new C31084GSo((FbUserSession) this.A07, (C49374Oj5) this.A03, (C47996NwH) this.A01, museCardPrompts, this.A08, c4i3, (InterfaceC102348j4H) this.A02, (InterfaceC102348j4H) this.A04);
                c31084GSo2.A05 = obj;
                return c31084GSo2;
            case 3:
                Object obj5 = this.A01;
                Object obj6 = this.A02;
                Object obj7 = this.A06;
                Object obj8 = this.A05;
                return new C31084GSo(this.A07, obj5, obj7, obj6, this.A04, this.A03, obj8, this.A08, c4i3, 3);
            case 4:
                String str2 = this.A08;
                Object obj9 = this.A06;
                return new C31084GSo(this.A07, this.A02, obj9, this.A03, this.A01, str2, c4i3, 4);
            case 5:
                C31084GSo c31084GSo3 = new C31084GSo(this.A06, this.A07, this.A08, c4i3, 5);
                c31084GSo3.A01 = obj;
                return c31084GSo3;
            case 6:
                Object obj10 = this.A06;
                Object obj11 = this.A07;
                Object obj12 = this.A01;
                return new C31084GSo(obj11, this.A02, obj10, this.A03, obj12, this.A08, c4i3, 6);
            case 7:
                return new C31084GSo(this.A06, this.A07, this.A08, c4i3, 7);
            default:
                Object obj13 = this.A04;
                Object obj14 = this.A02;
                Object obj15 = this.A05;
                Object obj16 = this.A06;
                Object obj17 = this.A07;
                String str3 = this.A08;
                return new C31084GSo(obj17, this.A01, obj16, obj14, obj13, this.A03, obj15, str3, c4i3, 8);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31084GSo) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:264|(1:(3:(1:(5:269|270|271|272|(6:(1:275)|276|277|278|628|282)(4:(3:284|(1:286)(1:288)|287)(1:289)|277|278|628))(2:293|294))(6:295|296|297|299|300|(5:307|276|277|278|628)(4:304|(1:306)|272|(0)(0)))|291|292)(2:310|311))(3:324|325|(1:327))|312|313|(9:315|(1:317)(1:322)|318|(1:320)|299|300|(1:302)|307|276)|277|278|628) */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0630, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x030c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0629 A[Catch: all -> 0x067d, TRY_ENTER, TRY_LEAVE, TryCatch #12 {, blocks: (B:280:0x0629, B:345:0x0663, B:331:0x0676, B:277:0x061d, B:291:0x0631, B:292:0x0634, B:311:0x0558, B:337:0x0635, B:339:0x063d, B:341:0x064d, B:342:0x0651, B:336:0x066b, B:325:0x055f), top: B:264:0x0518, inners: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05e7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x032e -> B:147:0x02fa). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HatchFilePreviewCache hatchFilePreviewCache;
        InterfaceC50971PUj interfaceC50971PUj;
        Function3 function3;
        String str;
        Bitmap bitmap;
        Object obj2;
        Function3 function32;
        String str2;
        String str3;
        Object obj3;
        String str4;
        Object value;
        java.util.Map map;
        Object obj4;
        Object value2;
        java.util.Map map2;
        Object A0F;
        Object value3;
        java.util.Map map3;
        C30376Fuq c30376Fuq;
        Object value4;
        java.util.Map map4;
        JSONState A02;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj5;
        Object value5;
        java.util.Map map5;
        C4KA A00;
        C3F6 A03;
        C20V Ecx;
        O15 o15;
        Object obj6;
        HomebaseNonCoordinatorNuxGate homebaseNonCoordinatorNuxGate;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String str5;
        String str6;
        Function1 function1;
        Object obj7;
        O15 o152;
        Object obj8;
        List A002;
        ImmersiveProfileV2DeviceCommonChatsShadow immersiveProfileV2DeviceCommonChatsShadow;
        InterfaceC31973Glm interfaceC31973Glm;
        Object obj9;
        String str7;
        Object obj10;
        Object A0S;
        Object obj11 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj11);
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                        obj9 = this.A07;
                        str7 = this.A08;
                        obj10 = this.A02;
                        this.A03 = interfaceC31973Glm;
                        this.A04 = obj9;
                        this.A05 = str7;
                        this.A06 = obj10;
                        this.A00 = 1;
                        if (interfaceC31973Glm.A5Y(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                            AnonymousClass054.A01(obj11);
                            return (ELS) obj11;
                        }
                        obj10 = this.A06;
                        str7 = (String) this.A05;
                        obj9 = this.A04;
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                        AnonymousClass054.A01(obj11);
                    }
                    MobiClawE2EESearchRunner mobiClawE2EESearchRunner = MobiClawE2EESearchRunner.A00;
                    GQQ gqq = new GQQ(obj9, obj10, str7, null, 0);
                    this.A03 = interfaceC31973Glm;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A00 = 2;
                    obj11 = MobiClawE2EESearchRunner.A01(mobiClawE2EESearchRunner, "thread_search", this, gqq);
                    if (obj11 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return (ELS) obj11;
                } finally {
                    interfaceC31973Glm.release();
                }
            case 1:
                C61235U0p c61235U0p = (C61235U0p) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj11);
                    A002 = FR2.A00((InterfaceC32119Gou) c61235U0p.A02);
                    if (c61235U0p.A03 && (immersiveProfileV2DeviceCommonChatsShadow = (ImmersiveProfileV2DeviceCommonChatsShadow) ((C58792yF) this.A07).element) != null) {
                        this.A04 = null;
                        this.A05 = A002;
                        this.A00 = 1;
                        if (immersiveProfileV2DeviceCommonChatsShadow.A00(A002, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        ((C395320w) this.A02).element = true;
                        return obj11;
                    }
                    A002 = (List) this.A05;
                    AnonymousClass054.A01(obj11);
                }
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A06;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str8 = this.A08;
                C8Oi c8Oi = (C8Oi) this.A03;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                obj11 = ImmersiveProfileV2Repository.A0L(fbUserSession2, immersiveProfileV2Repository, str8, A002, this, c8Oi);
                if (obj11 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                ((C395320w) this.A02).element = true;
                return obj11;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A05;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    return obj;
                }
                AnonymousClass054.A01(obj11);
                MuseCardPrompts museCardPrompts = (MuseCardPrompts) this.A06;
                FbUserSession fbUserSession3 = (FbUserSession) this.A07;
                String str9 = this.A08;
                C49374Oj5 c49374Oj5 = (C49374Oj5) this.A03;
                C47996NwH c47996NwH = (C47996NwH) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A04;
                this.A05 = null;
                this.A00 = 1;
                obj4 = MuseCardPrompts.A00(fbUserSession3, c49374Oj5, c47996NwH, museCardPrompts, str9, this, interfaceC102348j4H, interfaceC102348j4H2, interfaceC27704DxS);
                return obj4 == enumC23891Lj3 ? enumC23891Lj3 : obj4;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj11);
                        HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1 homebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1 = new HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1((HomebaseBloksNavigationViewModel) this.A06, (C48363O6j) this.A07, (ThreadKey) this.A05, this.A08, null, (Function0) this.A01, (Function1) this.A03, (Function3) this.A04);
                        this.A00 = 1;
                        obj11 = AbstractC48852fQ.A02(this, homebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1, Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (obj11 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    if (!AbstractC213719y.A1X((Boolean) obj11, true) && AbstractC213719y.A1a((Function0) this.A01)) {
                        AbstractC213519w.A1U(this.A02);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    C5N9.A1X(this);
                    if (AbstractC213719y.A1a((Function0) this.A01)) {
                        AbstractC213519w.A1U(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                O15 o153 = null;
                try {
                    try {
                    } catch (Exception e2) {
                        C15700sj.A0R("HomebaseNonCoordinatorNuxGate", e2, "thread=%s household lookup failed", this.A08);
                        o15 = null;
                        obj6 = o153;
                    }
                } catch (Exception e3) {
                    C15700sj.A0R("HomebaseNonCoordinatorNuxGate", e3, "thread=%s NUX resolution failed", this.A08);
                }
                if (i5 == 0) {
                    AnonymousClass054.A01(obj11);
                    C48832ORx c48832ORx = (C48832ORx) AbstractC23096Bae.A14(this.A02);
                    String str10 = this.A08;
                    C65054Vlt.A17(str10, 0);
                    O15 A003 = c48832ORx.A01.A00(str10);
                    if (A003 != null) {
                        obj7 = A003;
                        o152 = A003;
                        o15 = o152;
                        obj6 = obj7;
                        homebaseNonCoordinatorNuxGate = (HomebaseNonCoordinatorNuxGate) this.A06;
                        fbUserSession = (FbUserSession) this.A07;
                        threadKey = (ThreadKey) this.A03;
                        str5 = this.A08;
                        str6 = obj6 == null ? TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE : "query";
                        function1 = (Function1) this.A01;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 2;
                        if (HomebaseNonCoordinatorNuxGate.A00(fbUserSession, o15, homebaseNonCoordinatorNuxGate, threadKey, str5, str6, this, function1) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        return Unit.INSTANCE;
                    }
                    C48832ORx c48832ORx2 = (C48832ORx) AbstractC213519w.A0l((C13X) this.A02);
                    this.A04 = A003;
                    this.A00 = 1;
                    obj11 = c48832ORx2.A01(str10, this);
                    obj8 = A003;
                    if (obj11 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    Object obj12 = this.A04;
                    AnonymousClass054.A01(obj11);
                    obj8 = obj12;
                }
                obj7 = obj8;
                o153 = (O15) obj11;
                o152 = o153;
                o15 = o152;
                obj6 = obj7;
                homebaseNonCoordinatorNuxGate = (HomebaseNonCoordinatorNuxGate) this.A06;
                fbUserSession = (FbUserSession) this.A07;
                threadKey = (ThreadKey) this.A03;
                str5 = this.A08;
                if (obj6 == null) {
                }
                function1 = (Function1) this.A01;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 2;
                if (HomebaseNonCoordinatorNuxGate.A00(fbUserSession, o15, homebaseNonCoordinatorNuxGate, threadKey, str5, str6, this, function1) == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj11);
                    A00 = C20K.A00();
                    A03 = C1FN.A03(C0PC.A0N, C22331En.A00, C27640DwL.A02(A00, this.A07, null, 86), interfaceC51740Pks);
                    MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A06;
                    this.A01 = interfaceC51740Pks;
                    this.A02 = A00;
                    this.A03 = A03;
                    this.A00 = 1;
                    obj11 = MsgrQuicksnapArchiveRepositoryImpl.A0A(msgrQuicksnapArchiveRepositoryImpl, this);
                    if (obj11 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 == 2) {
                            Ecx = (C20V) this.A04;
                            AnonymousClass054.A01(obj11);
                            if (AnonymousClass001.A1T(obj11)) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i6 != 3) {
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        Ecx = (C20V) this.A04;
                        AnonymousClass054.A01(obj11);
                        this.A01 = interfaceC51740Pks;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = Ecx;
                        this.A05 = null;
                        this.A00 = 2;
                        obj11 = Ecx.A01(this);
                        if (obj11 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        if (AnonymousClass001.A1T(obj11)) {
                            Object A004 = Ecx.A00();
                            this.A01 = interfaceC51740Pks;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = Ecx;
                            this.A05 = null;
                            this.A00 = 3;
                            if (interfaceC51740Pks.GEA(A004, this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                            this.A01 = interfaceC51740Pks;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = Ecx;
                            this.A05 = null;
                            this.A00 = 2;
                            obj11 = Ecx.A01(this);
                            if (obj11 == enumC23891Lj6) {
                            }
                            if (AnonymousClass001.A1T(obj11)) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    A03 = (C3F6) this.A03;
                    A00 = (C4KA) this.A02;
                    AnonymousClass054.A01(obj11);
                }
                if (obj11 == null || MsgrQuicksnapArchiveRepositoryImpl.A0L((MsgrQuicksnapArchiveRepositoryImpl) this.A06, this.A08)) {
                    A03.Aa3(null);
                    C124636Kw c124636Kw = new C124636Kw(null, AnonymousClass001.A0R("Archive detail unavailable"));
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 4;
                    if (interfaceC51740Pks.GEA(c124636Kw, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    return Unit.INSTANCE;
                }
                Ecx = A00.Ecx();
                this.A01 = interfaceC51740Pks;
                this.A02 = null;
                this.A03 = null;
                this.A04 = Ecx;
                this.A05 = null;
                this.A00 = 2;
                obj11 = Ecx.A01(this);
                if (obj11 == enumC23891Lj6) {
                }
                if (AnonymousClass001.A1T(obj11)) {
                }
                return Unit.INSTANCE;
            case 6:
                Object obj13 = EnumC23891Lj.A02;
                int i7 = this.A00;
                String str11 = null;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj11);
                        C30528Fzs c30528Fzs = (C30528Fzs) this.A06;
                        C30394FvB c30394FvB = (C30394FvB) this.A07;
                        if (c30528Fzs.AZR(c30394FvB) && !C30528Fzs.A0A((C30528Fzs) this.A06, c30394FvB)) {
                            HatchWidgetPresentation A005 = C30528Fzs.A00((C30528Fzs) this.A06, c30394FvB);
                            HatchPresentationData hatchPresentationData = A005 != null ? A005.A00 : null;
                            InternalLinkActionCardPresentationData internalLinkActionCardPresentationData = hatchPresentationData instanceof InternalLinkActionCardPresentationData ? (InternalLinkActionCardPresentationData) hatchPresentationData : null;
                            if (C65054Vlt.areEqual(internalLinkActionCardPresentationData != null ? internalLinkActionCardPresentationData.A00 : null, (InternalLinkActionCardPresentation) this.A01)) {
                                HatchCredentialsRepository A022 = C30528Fzs.A02(this.A06);
                                EM8 em8 = (EM8) this.A03;
                                String str12 = em8.A01;
                                String str13 = this.A08;
                                String str14 = c30394FvB.A01;
                                String str15 = em8.A00;
                                this.A00 = 1;
                                A0F = A022.A0F(str12, str13, str14, str15, this);
                                if (A0F == obj13) {
                                    return obj13;
                                }
                            }
                        }
                        obj4 = Unit.INSTANCE;
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C30528Fzs) this.A06).A0Q;
                        Object obj14 = this.A02;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            map2 = (java.util.Map) value2;
                            if (map2.get(obj14) instanceof C30375Fup) {
                                map2 = AbstractC45141MnL.A0H(obj14, map2);
                            }
                        } while (!interfaceC23883BqS2.AeT(value2, map2));
                    }
                    if (i7 != 1) {
                        if (i7 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        interfaceC23883BqS = ((C30528Fzs) this.A06).A0Q;
                        obj5 = this.A02;
                        do {
                            value5 = interfaceC23883BqS.getValue();
                            map5 = (java.util.Map) value5;
                            if (map5.get(obj5) instanceof C30375Fup) {
                                map5 = AbstractC45141MnL.A0H(obj5, map5);
                            }
                        } while (!interfaceC23883BqS.AeT(value5, map5));
                        return Unit.INSTANCE;
                    }
                    A0F = AbstractC27618Dvy.A0j(obj11, obj11);
                    if (!(A0F instanceof C04R)) {
                        C30528Fzs c30528Fzs2 = (C30528Fzs) this.A06;
                        C30394FvB c30394FvB2 = (C30394FvB) this.A07;
                        HatchWidgetPresentation A006 = C30528Fzs.A00(c30528Fzs2, c30394FvB2);
                        if (A006 == null || (A02 = A006.A02()) == null) {
                            Unit unit = Unit.INSTANCE;
                            InterfaceC23883BqS interfaceC23883BqS3 = ((C30528Fzs) this.A06).A0Q;
                            Object obj15 = this.A02;
                            do {
                                value4 = interfaceC23883BqS3.getValue();
                                map4 = (java.util.Map) value4;
                                if (map4.get(obj15) instanceof C30375Fup) {
                                    map4 = AbstractC45141MnL.A0H(obj15, map4);
                                }
                            } while (!interfaceC23883BqS3.AeT(value4, map4));
                            return unit;
                        }
                        HatchChatClient hatchChatClient = ((C30528Fzs) this.A06).A0A;
                        C28391ESl c28391ESl = (C28391ESl) this.A02;
                        String str16 = c28391ESl.A01;
                        String str17 = c28391ESl.A02;
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A00(true, "credential_capture_completed", A12);
                        JsonObject A0z = AbstractC27619Dvz.A0z("credential_capture_method", c30394FvB2.A01, A12);
                        C45161Mnf c45161Mnf = new C45161Mnf(594);
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 2;
                        HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                        Object A0T = AbstractC27621Dw1.A0T(obj13, this, hatchConversationRepository.A0f, new GSj(A0z, c45161Mnf, hatchConversationRepository, A02, str16, str17, null, 2));
                        if (A0T != obj13) {
                            A0T = Unit.INSTANCE;
                        }
                        if (A0T == obj13) {
                            return obj13;
                        }
                    } else {
                        Throwable A007 = C0BS.A00(A0F);
                        EJA eja = A007 instanceof EJA ? (EJA) A007 : null;
                        String str18 = this.A08;
                        if (eja != null && eja.retryable) {
                            str11 = str18;
                        }
                        InterfaceC23883BqS interfaceC23883BqS4 = ((C30528Fzs) this.A06).A0Q;
                        C28391ESl c28391ESl2 = (C28391ESl) this.A02;
                        C30394FvB c30394FvB3 = (C30394FvB) this.A07;
                        do {
                            value3 = interfaceC23883BqS4.getValue();
                            map3 = (java.util.Map) value3;
                            String str19 = c30394FvB3.A01;
                            C65054Vlt.A13(str19);
                            c30376Fuq = new C30376Fuq();
                            c30376Fuq.A00 = str19;
                            c30376Fuq.A01 = str11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS4.AeT(value3, AbstractC27621Dw1.A0c(c28391ESl2, c30376Fuq, map3)));
                    }
                    interfaceC23883BqS = ((C30528Fzs) this.A06).A0Q;
                    obj5 = this.A02;
                    do {
                        value5 = interfaceC23883BqS.getValue();
                        map5 = (java.util.Map) value5;
                        if (map5.get(obj5) instanceof C30375Fup) {
                        }
                    } while (!interfaceC23883BqS.AeT(value5, map5));
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    InterfaceC23883BqS interfaceC23883BqS5 = ((C30528Fzs) this.A06).A0Q;
                    Object obj16 = this.A02;
                    do {
                        value = interfaceC23883BqS5.getValue();
                        map = (java.util.Map) value;
                        if (map.get(obj16) instanceof C30375Fup) {
                            map = AbstractC45141MnL.A0H(obj16, map);
                        }
                    } while (!interfaceC23883BqS5.AeT(value, map));
                    throw th;
                }
            case 7:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj11);
                            hatchFilePreviewCache = (HatchFilePreviewCache) this.A06;
                            interfaceC50971PUj = hatchFilePreviewCache.A0D;
                            String str20 = this.A08;
                            Function3 function33 = (Function3) this.A07;
                            this.A01 = interfaceC50971PUj;
                            this.A02 = hatchFilePreviewCache;
                            this.A03 = str20;
                            this.A04 = function33;
                            this.A00 = 1;
                            str = str20;
                            function3 = function33;
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i8 != 1) {
                                if (i8 == 2) {
                                    Object obj17 = this.A05;
                                    Function3 function34 = (Function3) this.A04;
                                    Object obj18 = this.A03;
                                    hatchFilePreviewCache = (HatchFilePreviewCache) this.A02;
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                    try {
                                        AnonymousClass054.A01(obj11);
                                        str2 = obj18;
                                        function32 = function34;
                                        obj2 = obj17;
                                        try {
                                            str3 = (String) obj11;
                                            if (str3 != null || AbstractC27628Dw9.A1J(str3)) {
                                                hatchFilePreviewCache.A01.put(str2, C5N9.A0l(3));
                                                bitmap = null;
                                                interfaceC50971PUj.GkH(null);
                                                HatchFilePreviewCache hatchFilePreviewCache2 = (HatchFilePreviewCache) this.A06;
                                                obj3 = hatchFilePreviewCache2.A06;
                                                String str21 = this.A08;
                                                synchronized (obj3) {
                                                }
                                            } else {
                                                this.A01 = interfaceC50971PUj;
                                                this.A02 = hatchFilePreviewCache;
                                                this.A03 = str2;
                                                this.A04 = null;
                                                this.A05 = null;
                                                this.A00 = 3;
                                                obj11 = function32.invoke(str3, obj2, this);
                                                str4 = str2;
                                                if (obj11 == enumC23891Lj7) {
                                                    return enumC23891Lj7;
                                                }
                                                bitmap = (Bitmap) obj11;
                                                if (!hatchFilePreviewCache.A0F) {
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } else {
                                    if (i8 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    Object obj19 = this.A03;
                                    hatchFilePreviewCache = (HatchFilePreviewCache) this.A02;
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                    try {
                                        AnonymousClass054.A01(obj11);
                                        str4 = obj19;
                                        bitmap = (Bitmap) obj11;
                                        if (!hatchFilePreviewCache.A0F) {
                                            if (bitmap != null) {
                                                bitmap.recycle();
                                            }
                                            bitmap = null;
                                            interfaceC50971PUj.GkH(null);
                                            HatchFilePreviewCache hatchFilePreviewCache22 = (HatchFilePreviewCache) this.A06;
                                            obj3 = hatchFilePreviewCache22.A06;
                                            String str212 = this.A08;
                                            synchronized (obj3) {
                                                hatchFilePreviewCache22.A09.remove(str212);
                                            }
                                            return bitmap;
                                        }
                                        if (bitmap == null) {
                                            LruCache lruCache = hatchFilePreviewCache.A01;
                                            Integer num = (Integer) lruCache.get(str4);
                                            lruCache.put(str4, C5N9.A0l((num != null ? num.intValue() : 0) + 1));
                                        } else {
                                            hatchFilePreviewCache.A01.remove(str4);
                                            hatchFilePreviewCache.A04.put(str4, bitmap);
                                        }
                                        interfaceC50971PUj.GkH(null);
                                        HatchFilePreviewCache hatchFilePreviewCache222 = (HatchFilePreviewCache) this.A06;
                                        obj3 = hatchFilePreviewCache222.A06;
                                        String str2122 = this.A08;
                                        synchronized (obj3) {
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                }
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                            Function3 function35 = (Function3) this.A04;
                            String str22 = (String) this.A03;
                            hatchFilePreviewCache = (HatchFilePreviewCache) this.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            AnonymousClass054.A01(obj11);
                            str = str22;
                            function3 = function35;
                        }
                        bitmap = (Bitmap) hatchFilePreviewCache.A04.get(str);
                        if (bitmap == null) {
                            String A0c = AbstractC27628Dw9.A1L(AbstractC27628Dw9.A0w(str, str, '/'), '.') ? str : C0PJ.A0c(AbstractC27628Dw9.A14(str, '/'), "/index.html");
                            HatchChatClient hatchChatClient2 = hatchFilePreviewCache.A05;
                            this.A01 = interfaceC50971PUj;
                            this.A02 = hatchFilePreviewCache;
                            this.A03 = str;
                            this.A04 = function3;
                            this.A05 = A0c;
                            this.A00 = 2;
                            obj11 = HatchFilePreviewCacheKt.A00(hatchChatClient2, A0c, this, CursorWindow.sDefaultCursorWindowSize, true);
                            str2 = str;
                            function32 = function3;
                            obj2 = A0c;
                            if (obj11 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            str3 = (String) obj11;
                            if (str3 != null) {
                            }
                            hatchFilePreviewCache.A01.put(str2, C5N9.A0l(3));
                            bitmap = null;
                        }
                        interfaceC50971PUj.GkH(null);
                        HatchFilePreviewCache hatchFilePreviewCache2222 = (HatchFilePreviewCache) this.A06;
                        obj3 = hatchFilePreviewCache2222.A06;
                        String str21222 = this.A08;
                        synchronized (obj3) {
                        }
                    } catch (Throwable th5) {
                        HatchFilePreviewCache hatchFilePreviewCache3 = (HatchFilePreviewCache) this.A06;
                        Object obj20 = hatchFilePreviewCache3.A06;
                        String str23 = this.A08;
                        synchronized (obj20) {
                            hatchFilePreviewCache3.A09.remove(str23);
                            throw th5;
                        }
                    }
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception unused2) {
                    if (!((HatchFilePreviewCache) this.A06).A0F) {
                        LruCache lruCache2 = ((HatchFilePreviewCache) this.A06).A01;
                        String str24 = this.A08;
                        Integer num2 = (Integer) lruCache2.get(str24);
                        lruCache2.put(str24, C5N9.A0l((num2 != null ? num2.intValue() : 0) + 1));
                    }
                    HatchFilePreviewCache hatchFilePreviewCache4 = (HatchFilePreviewCache) this.A06;
                    Object obj21 = hatchFilePreviewCache4.A06;
                    String str25 = this.A08;
                    synchronized (obj21) {
                        hatchFilePreviewCache4.A09.remove(str25);
                        return null;
                    }
                }
            default:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj11);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A04;
                        String str26 = ((HatchLibraryDeleteSpaceKey) this.A02).A00;
                        this.A00 = 1;
                        A0S = hatchLibraryRepository.A0S(str26, this);
                        if (A0S == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0S = AbstractC27618Dvy.A0j(obj11, obj11);
                    }
                    if (!(A0S instanceof C04R)) {
                        UPA upa = (UPA) this.A05;
                        String str27 = ((HatchLibraryDeleteSpaceKey) this.A02).A00;
                        C65054Vlt.A13(str27);
                        C28314EPj c28314EPj = new C28314EPj();
                        c28314EPj.A00 = str27;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        upa.A01(AbstractC213519w.A1E(C28314EPj.class).toString(), c28314EPj);
                    } else {
                        ((InterfaceC32055Gnf) this.A06).Gaq((Context) this.A07, this.A08);
                    }
                    InterfaceC32064Gnp.A02(this.A03);
                    AbstractC27622Dw2.A1C(this.A01);
                    return Unit.INSTANCE;
                } catch (Throwable th6) {
                    AbstractC27622Dw2.A1C(this.A01);
                    throw th6;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31084GSo(FbUserSession fbUserSession, C49374Oj5 c49374Oj5, C47996NwH c47996NwH, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        super(2, c4i3);
        this.$t = 2;
        this.A06 = museCardPrompts;
        this.A07 = fbUserSession;
        this.A08 = str;
        this.A03 = c49374Oj5;
        this.A01 = c47996NwH;
        this.A02 = interfaceC102348j4H;
        this.A04 = interfaceC102348j4H2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31084GSo(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A08 = str;
        this.A06 = obj3;
        this.A07 = obj;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31084GSo(InterfaceC31994GmC interfaceC31994GmC, C95756gju c95756gju, String str, C4I3 c4i3, InterfaceC31973Glm interfaceC31973Glm) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = interfaceC31973Glm;
        this.A07 = interfaceC31994GmC;
        this.A08 = str;
        this.A02 = c95756gju;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31084GSo(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj;
        this.A08 = str;
        this.A07 = obj2;
    }
}
