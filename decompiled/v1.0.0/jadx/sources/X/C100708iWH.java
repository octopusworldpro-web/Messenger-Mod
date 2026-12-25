package X;

import android.content.Context;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import androidx.credentials.CredentialManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.meta.maps.core.MapsSdkProvider;
import com.meta.maps.display.MapsSdkProviderMapLibreExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.iWH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100708iWH extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100708iWH(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                obj = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                obj = this.A03;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 4;
                break;
            default:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 5;
                break;
        }
        return new C100708iWH(obj, obj3, obj2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C100708iWH) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A03;
        float f;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A03;
                    SeekableTransitionState.A04(seekableTransitionState);
                    seekableTransitionState.A01 = Long.MIN_VALUE;
                    seekableTransitionState.A07.GKv(0.0f);
                    Object obj2 = this.A01;
                    if (C65054Vlt.areEqual(obj2, seekableTransitionState.A07())) {
                        f = -4.0f;
                    } else {
                        f = -3.0f;
                        if (C65054Vlt.areEqual(obj2, seekableTransitionState.A08())) {
                            f = -5.0f;
                        }
                    }
                    C98157hZY c98157hZY = (C98157hZY) this.A02;
                    c98157hZY.A0D(obj2);
                    c98157hZY.A0A(0L);
                    seekableTransitionState.A09.GXE(obj2);
                    seekableTransitionState.A07.GKv(0.0f);
                    seekableTransitionState.A09(obj2);
                    c98157hZY.A08(f);
                    if (f == -3.0f) {
                        this.A00 = 1;
                        if (SeekableTransitionState.A02(seekableTransitionState, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                ((C98157hZY) this.A02).A06();
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    AnchoredDraggableState anchoredDraggableState = (AnchoredDraggableState) this.A03;
                    anchoredDraggableState.A0B.GXE(this.A02);
                    C100245iLm A01 = C100245iLm.A01(anchoredDraggableState, 21);
                    C100732iXD c100732iXD = new C100732iXD(anchoredDraggableState, (C4I3) null, this.A01, 5);
                    this.A00 = 1;
                    if (AnchoredDraggableKt.A03(this, A01, c100732iXD) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                AnchoredDraggableState anchoredDraggableState2 = (AnchoredDraggableState) this.A03;
                Function1 function1 = anchoredDraggableState2.A03;
                Object obj3 = this.A02;
                if (AbstractC213719y.A1W(obj3, function1)) {
                    anchoredDraggableState2.A06.ApL(MutableState.A02(anchoredDraggableState2.A09).Fvb(obj3), anchoredDraggableState2.A07.Byp());
                    anchoredDraggableState2.A0C.GXE(obj3);
                    anchoredDraggableState2.A0A.GXE(obj3);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    AbstractC27619Dvz.A18(this.A01);
                    PasskeyService passkeyService = (PasskeyService) this.A03;
                    BufferSource bufferSource = PasskeyService.A0C;
                    CredentialManager credentialManager = passkeyService.A03;
                    Context context = passkeyService.A02;
                    AbstractC97026h7W abstractC97026h7W = (AbstractC97026h7W) this.A02;
                    this.A00 = 1;
                    obj = credentialManager.createCredential(context, abstractC97026h7W, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                Object obj4 = obj;
                if (!(obj instanceof C93073foE) || obj == null) {
                    throw new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", null);
                }
                return obj4;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C92668fhN c92668fhN = (C92668fhN) this.A03;
                    if (!c92668fhN.A0q) {
                        MapsSdkProvider.Companion companion = MapsSdkProvider.Companion;
                        Context A07 = C4NB.A07(c92668fhN);
                        this.A00 = 1;
                        C3F1 c3f1 = C1FQ.A00;
                        if (MapsSdkProviderMapLibreExtKt.initMapLibre(companion, A07, ExecutorC108535bB.A01, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                }
                C92668fhN c92668fhN2 = (C92668fhN) this.A03;
                C96131grA c96131grA = (C96131grA) this.A01;
                MapsSdkProvider mapsSdkProvider = (MapsSdkProvider) this.A02;
                if (c92668fhN2.getWidth() > 0 && c92668fhN2.getHeight() > 0) {
                    C92668fhN.A0B(c96131grA, c92668fhN2, mapsSdkProvider);
                    break;
                } else if (c92668fhN2.A02 == null) {
                    ViewOnLayoutChangeListenerC69176XkX viewOnLayoutChangeListenerC69176XkX = new ViewOnLayoutChangeListenerC69176XkX(0, c96131grA, c92668fhN2, mapsSdkProvider);
                    c92668fhN2.A02 = viewOnLayoutChangeListenerC69176XkX;
                    c92668fhN2.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69176XkX);
                    break;
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    A03 = ((C0BS) obj).value;
                } else {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    U3S u3s = (U3S) this.A02;
                    this.A00 = 1;
                    A03 = MsgrQuicksnapAudienceOptionLoader.A03(fbUserSession, msgrQuicksnapAudienceOptionLoader, u3s, this);
                    if (A03 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                return AbstractC27617Dvx.A0j(A03);
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A03;
                    NotePromptMutator notePromptMutator = (NotePromptMutator) notesCreationFragment.A1N.getValue();
                    if (notesCreationFragment.A00 == null) {
                        KD9.A12();
                    } else {
                        FbUserSession fbUserSession2 = notesCreationFragment.A06;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            C96093gqW c96093gqW = (C96093gqW) this.A01;
                            this.A00 = 1;
                            if (notePromptMutator.A01(fbUserSession2, c96093gqW, this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                AnonymousClass054.A01(obj);
                ((C395320w) this.A02).element = true;
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
