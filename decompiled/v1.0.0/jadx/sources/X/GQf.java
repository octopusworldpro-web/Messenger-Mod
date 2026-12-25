package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderViewModelKt;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.onboarding.HatchOnboardingIdentityRepository;
import com.meta.hatch.onboarding.HatchOnboardingTasksRepository;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQf extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQf(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(Object obj, GQf gQf) {
        AnonymousClass054.A01(obj);
        return gQf.A02;
    }

    public static GQf A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new GQf(obj, obj2, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 0;
                return A02(obj5, obj4, c4i3, i3);
            case 1:
                obj = this.A01;
                obj2 = this.A02;
                i = 1;
                return A02(obj, obj2, c4i3, i);
            case 2:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 2;
                return A02(obj5, obj4, c4i3, i3);
            case 3:
                obj = this.A01;
                obj2 = this.A02;
                i = 3;
                return A02(obj, obj2, c4i3, i);
            case 4:
                obj = this.A01;
                obj2 = this.A02;
                i = 4;
                return A02(obj, obj2, c4i3, i);
            case 5:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 5;
                return A02(obj5, obj4, c4i3, i3);
            case 6:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 6;
                return A02(obj5, obj4, c4i3, i3);
            case 7:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 7;
                return A02(obj5, obj4, c4i3, i3);
            case 8:
                obj = this.A01;
                obj2 = this.A02;
                i = 8;
                return A02(obj, obj2, c4i3, i);
            case 9:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 9;
                return A02(obj5, obj4, c4i3, i3);
            case 10:
                obj = this.A01;
                obj2 = this.A02;
                i = 10;
                return A02(obj, obj2, c4i3, i);
            case 11:
                obj = this.A01;
                obj2 = this.A02;
                i = 11;
                return A02(obj, obj2, c4i3, i);
            case 12:
                obj = this.A01;
                obj2 = this.A02;
                i = 12;
                return A02(obj, obj2, c4i3, i);
            case 13:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 13;
                return A02(obj5, obj4, c4i3, i3);
            case 14:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 14;
                return A02(obj5, obj4, c4i3, i3);
            case 15:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 15;
                return A02(obj5, obj4, c4i3, i3);
            case 16:
                obj3 = this.A02;
                i2 = 16;
                return new GQf(obj3, c4i3, i2);
            case 17:
                obj = this.A01;
                obj2 = this.A02;
                i = 17;
                return A02(obj, obj2, c4i3, i);
            case 18:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 18;
                return A02(obj5, obj4, c4i3, i3);
            case 19:
                obj3 = this.A02;
                i2 = 19;
                return new GQf(obj3, c4i3, i2);
            case 20:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 20;
                return A02(obj5, obj4, c4i3, i3);
            case 21:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 21;
                return A02(obj5, obj4, c4i3, i3);
            case 22:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 22;
                return A02(obj5, obj4, c4i3, i3);
            case 23:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 23;
                return A02(obj5, obj4, c4i3, i3);
            case 24:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 24;
                return A02(obj5, obj4, c4i3, i3);
            case 25:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 25;
                return A02(obj5, obj4, c4i3, i3);
            case 26:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 26;
                return A02(obj5, obj4, c4i3, i3);
            case 27:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 27;
                return A02(obj5, obj4, c4i3, i3);
            case 28:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 28;
                return A02(obj5, obj4, c4i3, i3);
            case 29:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 29;
                return A02(obj5, obj4, c4i3, i3);
            case 30:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 30;
                return A02(obj5, obj4, c4i3, i3);
            case 31:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 31;
                return A02(obj5, obj4, c4i3, i3);
            case 32:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 32;
                return A02(obj5, obj4, c4i3, i3);
            case 33:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 33;
                return A02(obj5, obj4, c4i3, i3);
            case 34:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 34;
                return A02(obj5, obj4, c4i3, i3);
            case 35:
                obj = this.A01;
                obj2 = this.A02;
                i = 35;
                return A02(obj, obj2, c4i3, i);
            case 36:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 36;
                return A02(obj5, obj4, c4i3, i3);
            case 37:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 37;
                return A02(obj5, obj4, c4i3, i3);
            case 38:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 38;
                return A02(obj5, obj4, c4i3, i3);
            case 39:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 39;
                return A02(obj5, obj4, c4i3, i3);
            case 40:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 40;
                return A02(obj5, obj4, c4i3, i3);
            case 41:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 41;
                return A02(obj5, obj4, c4i3, i3);
            default:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 42;
                return A02(obj5, obj4, c4i3, i3);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4I3 c4i3;
        Object obj2;
        int i;
        GQf gQf;
        switch (this.$t) {
            case 16:
                c4i3 = (C4I3) obj;
                obj2 = this.A02;
                i = 16;
                gQf = new GQf(obj2, c4i3, i);
                break;
            case 17:
            case 18:
            default:
                gQf = (GQf) AbstractC27617Dvx.A0l(obj, this);
                break;
            case 19:
                c4i3 = (C4I3) obj;
                obj2 = this.A02;
                i = 19;
                gQf = new GQf(obj2, c4i3, i);
                break;
        }
        return gQf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0ab6, code lost:
    
        if (r0 != r7) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r5), 36322126115326059L) != false) goto L361;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0a4b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0ab8 A[PHI: r7
      0x0ab8: PHI (r7v28 java.lang.Object) = (r7v5 java.lang.Object), (r7v26 java.lang.Object), (r7v29 java.lang.Object) binds: [B:358:0x0ab2, B:39:0x0a97, B:29:0x0ab6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0a99 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A07;
        EnumC23891Lj enumC23891Lj2;
        Object A05;
        Object A0B;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z;
        Object value;
        C28388ESi c28388ESi;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        Object A0E;
        boolean z2;
        HatchConnectorRepository hatchConnectorRepository;
        EFr eFr;
        JsonObject jsonObject;
        String str;
        Object value3;
        FSq fSq;
        Object value4;
        FSq fSq2;
        Object value5;
        FSq fSq3;
        Object A0K;
        HatchConnectorViewModel hatchConnectorViewModel;
        Object A06;
        Object A0M;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object A0P;
        EOP eop;
        ETG etg;
        HatchConnectorViewModel hatchConnectorViewModel2;
        boolean z3;
        java.util.Map A0N;
        JsonObject jsonObject2;
        java.util.Map A0N2;
        int i2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                A07 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    Object A01 = A01(obj2, this);
                    C58126Sk1 c58126Sk1 = new C58126Sk1(A01, 1);
                    GT5 gt5 = new GT5(this.A01, A01, (C4I3) null, 18);
                    this.A00 = 1;
                    A0E = AnchoredDraggableKt.A01(this, c58126Sk1, gt5);
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i2 = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC31994GmC interfaceC31994GmC = (InterfaceC31994GmC) this.A01;
                String str2 = ((O3S) this.A02).A05;
                this.A00 = i2;
                A07 = interfaceC31994GmC.GAP(str2, this);
                return A07 == enumC23891Lj ? enumC23891Lj : A07;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                O3S o3s = (O3S) A01(obj2, this);
                MobiClawE2EESearchRunner.MsysBackend msysBackend = (MobiClawE2EESearchRunner.MsysBackend) this.A01;
                this.A00 = 1;
                A07 = C1F3.A00(this, new C31093GSx(msysBackend, o3s, null));
                if (A07 == enumC23891Lj) {
                }
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i2 = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC31994GmC interfaceC31994GmC2 = (InterfaceC31994GmC) this.A01;
                String str22 = ((O3S) this.A02).A05;
                this.A00 = i2;
                A07 = interfaceC31994GmC2.GAP(str22, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                MobiClawE2EESearchRunner mobiClawE2EESearchRunner = MobiClawE2EESearchRunner.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                O3S o3s2 = (O3S) this.A02;
                this.A00 = 1;
                C65054Vlt.A13(fbUserSession);
                MobiClawE2EESearchRunner.MsysBackend msysBackend2 = new MobiClawE2EESearchRunner.MsysBackend();
                msysBackend2.A00 = fbUserSession;
                msysBackend2.A02 = AbstractC21971Cx.A01(fbUserSession, 16474);
                msysBackend2.A01 = AbstractC21971Cx.A01(fbUserSession, 17676);
                msysBackend2.A03 = AbstractC21971Cx.A01(fbUserSession, 17665);
                msysBackend2.A04 = C0T0.A01(new PL4(msysBackend2, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C0SE A012 = C0T0.A01(new C65108Vms(fbUserSession, 0));
                InterfaceC71780YoH A072 = C59412zN.A07();
                A07 = mobiClawE2EESearchRunner.A04(o3s2, this, new C45164Mnj(fbUserSession, 3), new C27630DwB(A072, 84), new C65090VmY(A072, 1), GQh.A04(A012, null, 2), new GQ8(msysBackend2, o3s2, A012, null, 1), A02(msysBackend2, o3s2, null, 2), new PFa(o3s2, A012, (C4I3) null), new C27645DwS(msysBackend2, 2));
                if (A07 == enumC23891Lj) {
                }
                break;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                InterfaceC64277VXy interfaceC64277VXy = (InterfaceC64277VXy) A01(obj2, this);
                Object obj3 = this.A01;
                this.A00 = 1;
                A07 = C1FN.A00(this, C1EJ.A01(), C27640DwL.A02(obj3, interfaceC64277VXy, null, 47));
                if (A07 == enumC23891Lj) {
                }
                break;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                CloseFriendsFeedMessagingThreadInfoProvider closeFriendsFeedMessagingThreadInfoProvider = ((CloseFriendsFeedMessagingStore) A01(obj2, this)).A00;
                C61454U9s c61454U9s = (C61454U9s) this.A01;
                this.A00 = 1;
                A07 = closeFriendsFeedMessagingThreadInfoProvider.A01(c61454U9s, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                InterfaceC64277VXy interfaceC64277VXy2 = (InterfaceC64277VXy) A01(obj2, this);
                Object obj4 = this.A01;
                this.A00 = 1;
                A07 = C1FN.A00(this, C1EJ.A01(), C27640DwL.A02(obj4, interfaceC64277VXy2, null, 47));
                if (A07 == enumC23891Lj) {
                }
                break;
            case 8:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i11 = this.A00;
                z = true;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj2);
                    Function1 function1 = (Function1) this.A01;
                    this.A00 = 1;
                    obj2 = function1.invoke(this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (!AnonymousClass001.A1T(obj2)) {
                    Object obj5 = this.A02;
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(obj5), 36322126106216469L)) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                GQh A04 = GQh.A04(this.A01, null, 8);
                Function0 function0 = (Function0) this.A02;
                this.A00 = 1;
                A07 = MuseInboxFabAnimationKt.A01(this, function0, A04);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                Context context = (Context) this.A01;
                C8Oi c8Oi = (C8Oi) this.A02;
                this.A00 = 1;
                A05 = StatusVoiceRecorderViewModelKt.A00(context, this, c8Oi, 2000L);
                if (A05 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C4JG A02 = AbstractC22321Em.A02(C7Bo.A00, ((C54472QxG) this.A01).A00);
                C27633DwE A052 = C27633DwE.A05(this.A02, null, 93);
                this.A00 = 1;
                A05 = C1FN.A00(this, A02, A052);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C4JG c4jg = ((C54472QxG) this.A01).A00;
                C27633DwE A053 = C27633DwE.A05(this.A02, null, 94);
                this.A00 = 1;
                A05 = C1FN.A00(this, c4jg, A053);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchSession hatchSession = (HatchSession) A01(obj2, this);
                GQh A042 = GQh.A04(this.A01, null, 18);
                this.A00 = 1;
                A07 = HatchSession.A02(hatchSession, "eligibility read", this, A042);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchSession hatchSession2 = (HatchSession) A01(obj2, this);
                GQh A043 = GQh.A04(this.A01, null, 19);
                this.A00 = 1;
                A07 = HatchSession.A02(hatchSession2, "eligibility read", this, A043);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 15:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                try {
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (AbstractC213719y.A1a((Function0) A01(obj2, this))) {
                        InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01)).A0H;
                        String obj6 = new JsonObject(C3B2.A03("no_vm", AbstractC123676Dq.A07(true))).toString();
                        this.A00 = 1;
                        A05 = interfaceC32008GmS.Gqn("muse_chat_preview", obj6, this);
                        if (A05 == enumC23891Lj2) {
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I("HatchPreviewStore", "Failed to save the no-VM mark", e2);
                }
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    HatchBrowserController hatchBrowserController = (HatchBrowserController) A01(obj2, this);
                    jsonObject2 = (JsonObject) hatchBrowserController.A0V.getValue();
                    if (jsonObject2 == null || (A0N2 = C3B2.A03("viewer", jsonObject2)) == null) {
                        A0N2 = AbstractC45141MnL.A0N();
                    }
                    JsonObject jsonObject3 = new JsonObject(A0N2);
                    this.A01 = jsonObject2;
                    this.A00 = 1;
                    obj2 = HatchBrowserRepository.A00(EFr.A05, hatchBrowserController.A07, "takeover", this, jsonObject3, 390000L);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    jsonObject2 = (JsonObject) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                ((HatchBrowserController) this.A02).A0t = jsonObject2;
                return obj2;
            case 17:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                C58792yF c58792yF = (C58792yF) this.A01;
                HatchBrowserController hatchBrowserController2 = (HatchBrowserController) this.A02;
                Object value6 = hatchBrowserController2.A0V.getValue();
                if (value6 == null) {
                    value6 = ((C58792yF) this.A01).element;
                }
                c58792yF.element = value6;
                HatchBrowserRepository hatchBrowserRepository = hatchBrowserController2.A07;
                JsonObject jsonObject4 = (JsonObject) ((C58792yF) this.A01).element;
                if (jsonObject4 == null || (A0N = C3B2.A03("viewer", jsonObject4)) == null) {
                    A0N = AbstractC45141MnL.A0N();
                }
                JsonObject jsonObject5 = new JsonObject(A0N);
                this.A00 = 1;
                A07 = HatchBrowserRepository.A00(EFr.A04, hatchBrowserRepository, "viewer", this, jsonObject5, 10000L);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 18:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 == 0) {
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) ((HatchConnectorViewModel) A01(obj2, this)).A0D.A0T.getValue();
                    String str3 = ((EOP) this.A01).A08;
                    this.A00 = 1;
                    if (hatchConnectorCatalogRepository.A0E(str3, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i21 != 1) {
                        if (i21 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                HatchConnectorViewModel hatchConnectorViewModel3 = (HatchConnectorViewModel) this.A02;
                String str4 = ((EOP) this.A01).A08;
                this.A00 = 2;
                A05 = HatchConnectorViewModel.A02(hatchConnectorViewModel3, str4, this);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 19:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    HatchConnectorViewModel hatchConnectorViewModel4 = (HatchConnectorViewModel) A01(obj2, this);
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = hatchConnectorViewModel4.A0C;
                    boolean equals = "connector".equals(internalLinkActionCardPresentation.A09);
                    HatchConnectorRepository hatchConnectorRepository2 = hatchConnectorViewModel4.A0E;
                    if (equals) {
                        String str5 = hatchConnectorViewModel4.A0H;
                        EOP eop2 = HatchConnectorViewModel.A00(hatchConnectorViewModel4).A00;
                        if (eop2 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        this.A00 = 1;
                        A0K = hatchConnectorRepository2.A0J(internalLinkActionCardPresentation, eop2, str5, this);
                    } else {
                        String str6 = hatchConnectorViewModel4.A0H;
                        this.A00 = 2;
                        A0K = hatchConnectorRepository2.A0K(internalLinkActionCardPresentation, str6, this);
                    }
                    if (A0K == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i22 != 1 && i22 != 2) {
                        if (i22 == 3) {
                            A0P = AbstractC27618Dvy.A0j(obj2, obj2);
                            EOP eop3 = (EOP) (A0P instanceof C04R ? null : A0P);
                            hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                            if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel)) {
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorViewModel.A0Q;
                                interfaceC27615Dvv = hatchConnectorViewModel.A0R;
                                FP6 fp6 = (FP6) interfaceC27615Dvv.getValue();
                                interfaceC23883BqS2.GXE(FP6.A00(eop3, fp6.A01, fp6.A03, fp6.A02, fp6.A04, fp6.A06, fp6.A05));
                                eop = ((FP6) interfaceC27615Dvv.getValue()).A00;
                                if (eop != null) {
                                    EKY eky = hatchConnectorViewModel.A0A;
                                    boolean z4 = eop.A09;
                                    C65054Vlt.A13(eky);
                                    EWD A00 = FYA.A00(eky);
                                    if (A00 != null) {
                                        FYA.A06(A00, z4);
                                    }
                                }
                                HatchConnectorViewModel.A0E(hatchConnectorViewModel, C0PC.A0Y);
                                HatchConnectorViewModel.A09(hatchConnectorViewModel);
                                hatchConnectorViewModel.A0J.Gjg(hatchConnectorViewModel.A0G);
                            }
                            return Unit.INSTANCE;
                        }
                        if (i22 == 4) {
                            A0M = AbstractC27618Dvy.A0j(obj2, obj2);
                            etg = (ETG) (A0M instanceof C04R ? null : A0M);
                            if (etg == null && etg.A00 != EnumC28093EEv.A04) {
                                HatchConnectorViewModel.A0C((HatchConnectorViewModel) this.A02, etg);
                                return Unit.INSTANCE;
                            }
                            hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A02;
                            HatchConnectorViewModel.A0E(hatchConnectorViewModel2, C0PC.A0j);
                            return Unit.INSTANCE;
                        }
                        A06 = AbstractC27618Dvy.A0j(obj2, obj2);
                        z3 = !(A06 instanceof C04R);
                        hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A02;
                        if (z3) {
                            FYA fya = hatchConnectorViewModel2.A0B;
                            EKY eky2 = hatchConnectorViewModel2.A0A;
                            fya.A08(eky2);
                            HatchConnectorViewModel.A08(hatchConnectorViewModel2);
                            FYA.A02(eky2);
                            HatchConnectorViewModel.A0E(hatchConnectorViewModel2, C0PC.A1M);
                            HatchConnectorViewModel.A07(hatchConnectorViewModel2);
                            return Unit.INSTANCE;
                        }
                        HatchConnectorViewModel.A0E(hatchConnectorViewModel2, C0PC.A0j);
                        return Unit.INSTANCE;
                    }
                    A0K = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                AnonymousClass054.A01(A0K);
                InterfaceC31776GiM interfaceC31776GiM = (InterfaceC31776GiM) A0K;
                hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                hatchConnectorViewModel.A01 = interfaceC31776GiM;
                if (interfaceC31776GiM instanceof C30221Frg) {
                    HatchConnectorViewModel.A0B(hatchConnectorViewModel, (C30221Frg) interfaceC31776GiM);
                } else if (interfaceC31776GiM instanceof C30218Frd) {
                    interfaceC27615Dvv = hatchConnectorViewModel.A0R;
                    if (((FP6) interfaceC27615Dvv.getValue()).A00 == null) {
                        HatchConnectorRepository hatchConnectorRepository3 = hatchConnectorViewModel.A0E;
                        String str7 = ((C30218Frd) interfaceC31776GiM).A00;
                        this.A01 = null;
                        this.A00 = 3;
                        A0P = hatchConnectorRepository3.A0P(str7, this, false);
                        if (A0P == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        EOP eop32 = (EOP) (A0P instanceof C04R ? null : A0P);
                        hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                        if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel)) {
                        }
                    }
                    eop = ((FP6) interfaceC27615Dvv.getValue()).A00;
                    if (eop != null) {
                    }
                    HatchConnectorViewModel.A0E(hatchConnectorViewModel, C0PC.A0Y);
                    HatchConnectorViewModel.A09(hatchConnectorViewModel);
                    hatchConnectorViewModel.A0J.Gjg(hatchConnectorViewModel.A0G);
                } else if (interfaceC31776GiM instanceof C30219Fre) {
                    HatchConnectorViewModel.A09(hatchConnectorViewModel);
                    C80208bzj c80208bzj = new C80208bzj(hatchConnectorViewModel, 28);
                    this.A01 = null;
                    this.A00 = 4;
                    A0M = hatchConnectorViewModel.A0E.A0M((C30219Fre) interfaceC31776GiM, this, c80208bzj);
                    if (A0M == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    etg = (ETG) (A0M instanceof C04R ? null : A0M);
                    if (etg == null) {
                    }
                    hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A02;
                    HatchConnectorViewModel.A0E(hatchConnectorViewModel2, C0PC.A0j);
                } else if (interfaceC31776GiM instanceof C30220Frf) {
                    HatchConnectorViewModel.A0E(hatchConnectorViewModel, C0PC.A15);
                    C30220Frf c30220Frf = (C30220Frf) interfaceC31776GiM;
                    if ("foa_auth".equals(c30220Frf.A02)) {
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchConnectorViewModel.A0R;
                        F7O A013 = ((FP6) interfaceC27615Dvv2.getValue()).A01();
                        if (A013 != null && A013.A07) {
                            HatchConnectorViewModel.A09(hatchConnectorViewModel);
                            HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) hatchConnectorViewModel.A0D.A0T.getValue();
                            String str8 = c30220Frf.A01;
                            java.util.Set set = ((FP6) interfaceC27615Dvv2.getValue()).A04;
                            String str9 = hatchConnectorViewModel.A0H;
                            this.A01 = null;
                            this.A00 = 5;
                            A06 = hatchConnectorCatalogRepository2.A06(str8, str9, set, this);
                            if (A06 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            z3 = !(A06 instanceof C04R);
                            hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A02;
                            if (z3) {
                            }
                            HatchConnectorViewModel.A0E(hatchConnectorViewModel2, C0PC.A0j);
                        }
                    }
                    hatchConnectorViewModel.A0K.Gjg(interfaceC31776GiM);
                } else {
                    if (!(interfaceC31776GiM instanceof C30217Frc)) {
                        throw AbstractC213519w.A1A();
                    }
                    HatchConnectorViewModel.A0A(hatchConnectorViewModel);
                }
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient = ((C30528Fzs) A01(obj2, this)).A0A;
                C30398FvF c30398FvF = (C30398FvF) ((InterfaceC31811Giv) this.A01);
                String str10 = c30398FvF.A00;
                String str11 = c30398FvF.A01;
                String obj7 = c30398FvF.A02.toString();
                boolean z5 = ((C30398FvF) ((InterfaceC31811Giv) this.A01)).A03;
                this.A00 = 1;
                A05 = hatchChatClient.A0C(str10, str11, obj7, this, z5);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 21:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    HatchActionRepository hatchActionRepository = ((C30528Fzs) A01(obj2, this)).A02;
                    String str12 = ((HatchAttachmentFile) this.A01).A07;
                    this.A00 = 1;
                    obj2 = hatchActionRepository.A04(str12, this);
                    if (obj2 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                File file = (File) obj2;
                C30528Fzs c30528Fzs = (C30528Fzs) this.A02;
                String str13 = ((HatchAttachmentFile) this.A01).A05;
                if (str13 == null) {
                    str13 = "application/octet-stream";
                }
                android.net.Uri A0Y = AbstractC27623Dw3.A0Y(c30528Fzs.A00, file);
                C65054Vlt.A0r(A0Y);
                Intent addFlags = AnonymousClass001.A05("android.intent.action.VIEW").setDataAndType(A0Y, str13).addFlags(1);
                C65054Vlt.A0r(addFlags);
                addFlags.setClipData(ClipData.newRawUri("", A0Y));
                C30528Fzs.A03(addFlags, c30528Fzs, false);
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 == 0) {
                    HatchActionRepository hatchActionRepository2 = ((E1S) A01(obj2, this)).A00;
                    String str14 = ((C30405FvM) ((InterfaceC31811Giv) this.A01)).A01;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, MessengerHatchHostServices.A03(hatchActionRepository2.A01), new C31089GSt(hatchActionRepository2, str14, (C4I3) null, 5));
                    if (obj2 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                String str15 = (String) obj2;
                InterfaceC23883BqS interfaceC23883BqS3 = ((E1S) this.A02).A04;
                do {
                    value5 = interfaceC23883BqS3.getValue();
                    fSq3 = (FSq) value5;
                } while (!interfaceC23883BqS3.AeT(value5, FSq.A01(fSq3, fSq3.A01, str15, fSq3.A04, fSq3.A06)));
                return Unit.INSTANCE;
            case 23:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 == 0) {
                    HatchActionRepository hatchActionRepository3 = ((E1S) A01(obj2, this)).A00;
                    HatchAttachmentFile hatchAttachmentFile = ((C50017Ouu) ((InterfaceC31811Giv) this.A01)).A00;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, MessengerHatchHostServices.A03(hatchActionRepository3.A01), C27638DwJ.A02(hatchAttachmentFile, hatchActionRepository3, null, 10));
                    if (obj2 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                String str16 = (String) obj2;
                InterfaceC23883BqS interfaceC23883BqS4 = ((E1S) this.A02).A04;
                do {
                    value4 = interfaceC23883BqS4.getValue();
                    fSq2 = (FSq) value4;
                } while (!interfaceC23883BqS4.AeT(value4, FSq.A01(fSq2, fSq2.A01, str16, fSq2.A04, fSq2.A06)));
                return Unit.INSTANCE;
            case 24:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 == 0) {
                    HatchActionRepository hatchActionRepository4 = ((E1S) A01(obj2, this)).A00;
                    VoiceOptionData voiceOptionData = (VoiceOptionData) this.A01;
                    this.A00 = 1;
                    obj2 = hatchActionRepository4.A03(voiceOptionData, this);
                    if (obj2 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) obj2;
                InterfaceC23883BqS interfaceC23883BqS5 = ((E1S) this.A02).A04;
                do {
                    value3 = interfaceC23883BqS5.getValue();
                    FSq fSq4 = (FSq) value3;
                    InterfaceC31811Giv interfaceC31811Giv = fSq4.A01;
                    boolean z6 = fSq4.A04;
                    boolean z7 = fSq4.A06;
                    String str17 = fSq4.A02;
                    List list = fSq4.A03;
                    boolean z8 = fSq4.A05;
                    C65054Vlt.A0y(list);
                    fSq = new FSq();
                    fSq.A01 = interfaceC31811Giv;
                    fSq.A04 = z6;
                    fSq.A06 = z7;
                    fSq.A02 = str17;
                    fSq.A00 = hatchAttachmentFile2;
                    fSq.A03 = list;
                    fSq.A05 = z8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS5.AeT(value3, fSq));
                return Unit.INSTANCE;
            case 25:
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchConnectorRepository hatchConnectorRepository4 = (HatchConnectorRepository) A01(obj2, this);
                EFr eFr2 = EFr.A05;
                JsonObject jsonObject6 = (JsonObject) this.A01;
                this.A00 = 1;
                A07 = HatchConnectorRepository.A05(eFr2, hatchConnectorRepository4, "oauth/callback", AbstractC45141MnL.A0N(), this, jsonObject6, false, true);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                z2 = true;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                hatchConnectorRepository = (HatchConnectorRepository) A01(obj2, this);
                eFr = EFr.A05;
                jsonObject = (JsonObject) this.A01;
                this.A00 = 1;
                str = "api_key_auth/callback";
                A07 = HatchConnectorRepository.A05(eFr, hatchConnectorRepository, str, AbstractC45141MnL.A0N(), this, jsonObject, z2, z2);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 27:
                enumC23891Lj = EnumC23891Lj.A02;
                int i30 = this.A00;
                z2 = true;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                hatchConnectorRepository = (HatchConnectorRepository) A01(obj2, this);
                eFr = EFr.A05;
                jsonObject = (JsonObject) this.A01;
                this.A00 = 1;
                str = "consent_auth/callback";
                A07 = HatchConnectorRepository.A05(eFr, hatchConnectorRepository, str, AbstractC45141MnL.A0N(), this, jsonObject, z2, z2);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((E1F) A01(obj2, this)).A00;
                List list2 = (List) this.A01;
                this.A00 = 1;
                A07 = hatchAgentPermissionsRepository.A0N(list2, this, true);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 29:
                A07 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    boolean z9 = ((FP2) A01(obj2, this)).A0F;
                    HatchChatClient hatchChatClient2 = ((HatchChatViewModel) this.A01).A0T;
                    if (!z9) {
                        this.A00 = 2;
                        A0E = hatchChatClient2.A0E(this);
                        break;
                    } else {
                        this.A00 = 1;
                        if (hatchChatClient2.A0D.A0x(this) != A07) {
                            A0E = Unit.INSTANCE;
                            break;
                        }
                    }
                } else {
                    if (i32 != 1 && i32 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 30:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i33 = this.A00;
                z = true;
                if (i33 == 0) {
                    E1N e1n = (E1N) A01(obj2, this);
                    HatchMediaRepository hatchMediaRepository = e1n.A02;
                    Context context2 = (Context) this.A01;
                    List singletonList = Collections.singletonList(e1n.A01);
                    this.A00 = 1;
                    obj2 = hatchMediaRepository.A01(context2, singletonList, this);
                    if (obj2 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i33 != 1) {
                        if (i33 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        c28388ESi = (C28388ESi) obj2;
                        interfaceC23883BqS = ((E1N) this.A02).A04;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            z = false;
                        } while (!interfaceC23883BqS.AeT(value2, C29368FSu.A01((C29368FSu) value2, c28388ESi, 0, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, false, false, false, false, false, false)));
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (!AnonymousClass001.A1T(obj2)) {
                    E1N e1n2 = (E1N) this.A02;
                    HatchMediaRepository hatchMediaRepository2 = e1n2.A02;
                    HatchAttachmentFile hatchAttachmentFile3 = e1n2.A01;
                    this.A00 = 2;
                    obj2 = hatchMediaRepository2.A05(hatchAttachmentFile3, this);
                    if (obj2 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    c28388ESi = (C28388ESi) obj2;
                    interfaceC23883BqS = ((E1N) this.A02).A04;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        z = false;
                    } while (!interfaceC23883BqS.AeT(value2, C29368FSu.A01((C29368FSu) value2, c28388ESi, 0, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, false, false, false, false, false, false)));
                }
                return Boolean.valueOf(z);
            case 31:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i34 = this.A00;
                z = true;
                if (i34 == 0) {
                    HatchMediaRepository hatchMediaRepository3 = ((E1N) A01(obj2, this)).A02;
                    C28388ESi c28388ESi2 = (C28388ESi) this.A01;
                    this.A00 = 1;
                    if (hatchMediaRepository3.A08(c28388ESi2, this) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                InterfaceC23883BqS interfaceC23883BqS6 = ((E1N) this.A02).A04;
                do {
                    value = interfaceC23883BqS6.getValue();
                } while (!interfaceC23883BqS6.AeT(value, C29368FSu.A01((C29368FSu) value, null, 0, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false, false, false, true, false, false)));
                return Boolean.valueOf(z);
            case 32:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                HatchChatClient hatchChatClient3 = ((HatchChatViewModel) A01(obj2, this)).A0T;
                String str18 = ((C27664Dwl) this.A01).A0D;
                this.A00 = 1;
                HatchConversationRepository hatchConversationRepository = hatchChatClient3.A0D;
                A05 = AbstractC27621Dw1.A0T(enumC23891Lj2, this, hatchConversationRepository.A0f, new C31077GSe(hatchConversationRepository, str18, null, 23));
                if (A05 != enumC23891Lj2) {
                    A05 = Unit.INSTANCE;
                }
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 33:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i36 = this.A00;
                i = 1;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                interfaceC102348j4H = ((EPJ) A01(obj2, this)).A02;
                Object obj8 = this.A01;
                this.A00 = i;
                A05 = interfaceC102348j4H.invoke(obj8, this);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 34:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                i = 1;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                interfaceC102348j4H = ((EPJ) A01(obj2, this)).A03;
                Object obj82 = this.A01;
                this.A00 = i;
                A05 = interfaceC102348j4H.invoke(obj82, this);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 35:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                if (((C27681Dx5) AbstractC27618Dvy.A0h(A01(obj2, this))).A04 != null) {
                    C98193haO c98193haO = (C98193haO) this.A01;
                    Float A0M2 = AbstractC27619Dvz.A0M();
                    C98413hkt A0G = AbstractC27618Dvy.A0G(350, 0);
                    this.A00 = 1;
                    A05 = AbstractC27619Dvz.A0Q(c98193haO, A0G, A0M2, this);
                    if (A05 == enumC23891Lj2) {
                    }
                }
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchOnboardingIdentityRepository hatchOnboardingIdentityRepository = (HatchOnboardingIdentityRepository) A01(obj2, this);
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A01;
                this.A00 = 1;
                A07 = HatchOnboardingIdentityRepository.A00(hatchChatClient4, hatchOnboardingIdentityRepository, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 37:
                enumC23891Lj = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchOnboardingTasksRepository hatchOnboardingTasksRepository = (HatchOnboardingTasksRepository) A01(obj2, this);
                HatchChatClient hatchChatClient5 = (HatchChatClient) this.A01;
                this.A00 = 1;
                A07 = HatchOnboardingTasksRepository.A00(hatchChatClient5, hatchOnboardingTasksRepository, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 38:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 == 0) {
                    E1L e1l = (E1L) A01(obj2, this);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository3 = e1l.A04;
                    String str19 = e1l.A05;
                    java.util.Set set2 = ((C29326FOm) this.A01).A03;
                    this.A00 = 1;
                    A0B = hatchConnectorCatalogRepository3.A0B(str19, set2, this);
                    if (A0B == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0B = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                return AbstractC27617Dvx.A0j(A0B);
            case 39:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = ((E1W) A01(obj2, this)).A02;
                C28452EUw c28452EUw = (C28452EUw) this.A01;
                this.A00 = 1;
                A05 = hatchPermissionsSettingsRepository.A05(c28452EUw, this);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = (HatchRecipientPermissionsViewModel) A01(obj2, this);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = hatchRecipientPermissionsViewModel.A01;
                String str20 = hatchRecipientPermissionsViewModel.A02;
                String str21 = (String) ((C58792yF) this.A01).element;
                this.A00 = 1;
                A07 = hatchPermissionsSettingsRepository2.A08(str20, str21, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            case 41:
                enumC23891Lj = EnumC23891Lj.A02;
                int i44 = this.A00;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository3 = ((HatchRecipientPermissionsViewModel) A01(obj2, this)).A01;
                C28453EUx c28453EUx = (C28453EUx) this.A01;
                this.A00 = 1;
                A07 = hatchPermissionsSettingsRepository3.A07(c28453EUx, this);
                if (A07 == enumC23891Lj) {
                }
                break;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i45 = this.A00;
                if (i45 == 0) {
                    HatchComputerRepository hatchComputerRepository = ((DesktopViewModel) A01(obj2, this)).A01;
                    Object obj9 = this.A01;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, hatchComputerRepository.A01, new C31086GSq(obj9, hatchComputerRepository, (C4I3) null, 14));
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i45 != 1) {
                        if (i45 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                boolean A1T = AnonymousClass001.A1T(obj2);
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A02;
                InterfaceC23883BqS interfaceC23883BqS7 = desktopViewModel.A06;
                if (!A1T) {
                    interfaceC23883BqS7.GXE(C30495Fye.A00);
                    return Unit.INSTANCE;
                }
                interfaceC23883BqS7.GXE(null);
                this.A00 = 2;
                A05 = DesktopViewModel.A00(desktopViewModel, this);
                if (A05 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GQf(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
