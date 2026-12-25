package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.music.xma.sender.data.repository.MusicXmaRepositoryImpl;
import com.facebook.messaging.reverb.sticker.MDCoreLottieJsonSource;
import com.facebook.presence.status.creation.executor.impl.StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.google.android.gms.auth.api.identity.AuthorizationResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.bvu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80025bvu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80025bvu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, Object obj4, C80025bvu c80025bvu) {
        c80025bvu.A01 = obj;
        c80025bvu.A02 = obj2;
        c80025bvu.A03 = obj3;
        c80025bvu.A04 = obj4;
    }

    public static void A02(Object obj, C80025bvu c80025bvu) {
        c80025bvu.A06 = obj;
        c80025bvu.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C80025bvu c80025bvu) {
        c80025bvu.A01 = null;
        c80025bvu.A02 = null;
        c80025bvu.A03 = null;
        c80025bvu.A04 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C58792yF A1C;
        Context context;
        InterfaceC101330ilH interfaceC101330ilH;
        C3XF A0G;
        Intent intent;
        C3XF c2i0;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return ((OneTapOtcGraphQLEventHandler) this.A07).A01(null, null, this);
            case 1:
                A02(obj, this);
                return FbMuseEntryContextHandoff.A00((FbMuseEntryContextHandoff) this.A07, null, null, this, null, null);
            case 2:
                A02(obj, this);
                return AutoRestoreHelper.A01((AutoRestoreHelper) this.A07, null, null, this);
            case 3:
                A02(obj, this);
                return AutoRestoreHelper.A02((AutoRestoreHelper) this.A07, null, null, this);
            case 4:
                this.A06 = obj;
                int i = this.A00 | Integer.MIN_VALUE;
                this.A00 = i;
                Object obj3 = this.A07;
                InterfaceC101330ilH interfaceC101330ilH2 = null;
                int i2 = i - Integer.MIN_VALUE;
                this.A00 = i2;
                obj2 = EnumC23891Lj.A02;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    A1C = AbstractC166108Oq.A1C();
                    A1C.element = obj3;
                    context = null;
                    C5N9.A1X(this);
                    GoogleAuthController googleAuthController = (GoogleAuthController) A1C.element;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A1C;
                    this.A05 = null;
                    this.A00 = 1;
                    obj = GoogleAuthController.A03(googleAuthController, this);
                    if (obj != obj2) {
                        interfaceC101330ilH = null;
                    }
                    return obj2;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC101330ilH2 = (InterfaceC101330ilH) this.A05;
                A1C = (C58792yF) this.A04;
                context = (Context) this.A02;
                interfaceC101330ilH = (InterfaceC101330ilH) this.A01;
                AnonymousClass054.A01(obj);
                ActivityResult activityResult = (ActivityResult) interfaceC101330ilH2.AWf((C3XF) obj);
                C2HV c2hv = new C2HV();
                try {
                    intent = activityResult.A01;
                    C65054Vlt.A13(context);
                    new ZQT(context, new C78021bNX(), ZQT.A01, C37441wM.A02).A00 = AbstractC76136ahv.A00();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (AbstractC95464op e) {
                    A0G = AbstractC71803Yog.A0G(c2hv, e);
                } catch (Throwable th) {
                    c2hv.A00();
                    AbstractC74890aI1.A00(th);
                    throw th;
                }
                if (intent == null) {
                    throw new C3XC(Status.A06);
                }
                Status status = (Status) SafeParcelableSerializer.A00(intent, Status.CREATOR, "status");
                if (status == null) {
                    throw new C3XC(Status.A04);
                }
                if (status.A00 > 0) {
                    throw new C3XC(status);
                }
                AuthorizationResult authorizationResult = (AuthorizationResult) SafeParcelableSerializer.A00(intent, AuthorizationResult.CREATOR, "authorization_result");
                if (authorizationResult == null) {
                    throw new C3XC(Status.A06);
                }
                C3XF A00 = GoogleAuthController.A00(context, (GoogleAuthController) A1C.element, authorizationResult);
                if (A00 instanceof C2I1) {
                    c2i0 = new C2I1(((C2I1) A00).A00);
                } else {
                    if (!(A00 instanceof C2I0)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC80363c2i interfaceC80363c2i = (InterfaceC80363c2i) ((C2I0) A00).A00;
                    C65054Vlt.A13(interfaceC80363c2i);
                    C74614aDK c74614aDK = new C74614aDK();
                    c74614aDK.A00 = interfaceC80363c2i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2i0 = new C2I0(c74614aDK);
                }
                C74393a9Z c74393a9Z = (C74393a9Z) c2hv.AWf(c2i0);
                c2hv.A00();
                A0G = new C2I1(c74393a9Z);
                if (A0G instanceof C2I1) {
                    return ((C2I1) A0G).A00;
                }
                if (!(A0G instanceof C2I0)) {
                    throw AbstractC213519w.A1A();
                }
                C74614aDK c74614aDK2 = (C74614aDK) ((C2I0) A0G).A00;
                if (c74614aDK2 == null) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC101330ilH.Fzp(c74614aDK2.A00);
                throw C0PS.createAndThrow();
            case 5:
                A02(obj, this);
                return ((MusicXmaRepositoryImpl) this.A07).A00(null, null, null, this);
            case 6:
                A02(obj, this);
                return ((MDCoreLottieJsonSource) this.A07).Eed(null, this);
            case 7:
                A02(obj, this);
                return ((StatusAudienceSyncMutationEngineStepExecutorMsgrImpl) this.A07).Aup(null, null, this);
            default:
                A02(obj, this);
                obj2 = ((ServerVoiceEffectProcessor) this.A07).A01(null, null, null, null, this);
                if (obj2 != EnumC23891Lj.A02) {
                    return new C0BS(obj2);
                }
                return obj2;
        }
    }
}
