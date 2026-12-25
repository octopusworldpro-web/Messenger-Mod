package X;

import android.content.Context;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PG1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG1(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        PG1 pg1;
        Object obj3;
        Object obj4;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                i = 0;
                return new PG1(obj2, str, c4i3, i);
            case 1:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 1;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 2:
                pg1 = new PG1(this.A03, c4i3, this.A01, 2);
                pg1.A02 = obj;
                return pg1;
            case 3:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 3;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 4:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 4;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 5:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 5;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 6:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 6;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 7:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 7;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 8:
                obj2 = this.A02;
                str = this.A03;
                i = 8;
                return new PG1(obj2, str, c4i3, i);
            case 9:
                obj3 = this.A01;
                str2 = this.A03;
                obj4 = this.A02;
                i2 = 9;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 10:
                return new PG1(this.A03, c4i3, this.A01, 10);
            case 11:
                obj2 = this.A02;
                str = this.A03;
                i = 11;
                return new PG1(obj2, str, c4i3, i);
            case 12:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 12;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 13:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 13;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 14:
                pg1 = new PG1(this.A03, c4i3, this.A01, 14);
                pg1.A02 = obj;
                return pg1;
            case 15:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 15;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 16:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 16;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 17:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 17;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 18:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 18;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 19:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 19;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 20:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 20;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 21:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 21;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 22:
                obj2 = this.A02;
                str = this.A03;
                i = 22;
                return new PG1(obj2, str, c4i3, i);
            case 23:
                obj4 = this.A02;
                str2 = this.A03;
                obj3 = this.A01;
                i2 = 23;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 24:
                obj4 = this.A02;
                obj3 = this.A01;
                str2 = this.A03;
                i2 = 24;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 25:
                obj3 = this.A01;
                str2 = this.A03;
                obj4 = this.A02;
                i2 = 25;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            case 26:
                obj2 = this.A02;
                str = this.A03;
                i = 26;
                return new PG1(obj2, str, c4i3, i);
            case 27:
                obj3 = this.A01;
                str2 = this.A03;
                obj4 = this.A02;
                i2 = 27;
                return new PG1(obj3, obj4, str2, c4i3, i2);
            default:
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 28;
                return new PG1(obj3, obj4, str2, c4i3, i2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0503, code lost:
    
        if (r1.Ecz(r19) == r6) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01bc, code lost:
    
        if (r0 != r8) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:299:0x072a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0129 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0505 A[PHI: r6
      0x0505: PHI (r6v25 java.lang.Object) = (r6v9 java.lang.Object), (r6v11 java.lang.Object), (r6v26 java.lang.Object) binds: [B:279:0x0503, B:274:0x04f3, B:28:0x0127] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0875  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01be A[PHI: r8
      0x01be: PHI (r8v20 java.lang.Object) = (r8v16 java.lang.Object), (r8v21 java.lang.Object) binds: [B:74:0x01bc, B:43:0x00c3] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r3v13, types: [androidx.lifecycle.ViewModel] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        O15 o15;
        C45482MtI c45482MtI;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        C45520Mu7 c45520Mu7;
        Object value;
        C48888OWr c48888OWr;
        List A16;
        ArrayList A11;
        Object obj2;
        C46818Nar c46818Nar;
        String str;
        OHZ ohz;
        C45515Mu1 c45515Mu1;
        Object Ami;
        InterfaceC164068Fv A01;
        Object obj3;
        int i;
        Object A03;
        EnumC23891Lj enumC23891Lj2;
        EnumC23891Lj enumC23891Lj3;
        String str2;
        Object e = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(e);
                        C45482MtI c45482MtI2 = (C45482MtI) this.A02;
                        ParodyRepository parodyRepository = c45482MtI2.A03;
                        AbstractC23093Bab.A1J(c45482MtI2.A00);
                        C45482MtI c45482MtI3 = (C45482MtI) this.A02;
                        FbUserSession fbUserSession = c45482MtI3.A01;
                        String str3 = this.A03;
                        parodyRepository.A02(fbUserSession, str3, new VRD(c45482MtI3, 68));
                        C45482MtI c45482MtI4 = (C45482MtI) this.A02;
                        ParodyRepository parodyRepository2 = c45482MtI4.A03;
                        AbstractC23093Bab.A1J(c45482MtI4.A00);
                        FbUserSession fbUserSession2 = ((C45482MtI) this.A02).A01;
                        this.A01 = c45482MtI4;
                        this.A00 = 1;
                        e = parodyRepository2.A01(fbUserSession2, str3, this);
                        c45482MtI = c45482MtI4;
                        if (e == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = (ViewModel) this.A01;
                        AnonymousClass054.A01(e);
                        c45482MtI = r3;
                    }
                    C1FN.A07(C45376MrM.A03(e, c45482MtI, null, 7), ViewModelKt.getViewModelScope(c45482MtI));
                    return Unit.INSTANCE;
                case 1:
                    obj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H(AbstractC23092Baa.A00(176), "createFolder failed", th);
                    }
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) this.A02;
                    String str4 = this.A03;
                    EnumC25897CvE enumC25897CvE = (EnumC25897CvE) this.A01;
                    this.A00 = 1;
                    A03 = interfaceC27476DtP.Aik(enumC25897CvE, str4, this);
                    break;
                case 2:
                    Object obj4 = this.A02;
                    obj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    InterfaceC27418DsM A02 = C20U.A02(new C107869kt8(this.A03, (InterfaceC27418DsM) this.A01, 2));
                    C45166Mnl A012 = C45166Mnl.A01(obj4, 32);
                    this.A02 = null;
                    this.A00 = 1;
                    A03 = A02.collect(A012, this);
                    break;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(e);
                        this.A00 = 1;
                        if (C1TV.A01(this, 30000L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                    }
                    VZO vzo = ((C61258U1p) this.A01).A00;
                    if (vzo != null) {
                        vzo.cancel();
                    }
                    CloseFriendsFeedViewModel.A0j((C61258U1p) this.A01, (CloseFriendsFeedViewModel) this.A02, this.A03, true);
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return obj;
                    }
                    AnonymousClass054.A01(e);
                    MuseCardPromptMatch museCardPromptMatch = (MuseCardPromptMatch) this.A02;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    String str5 = this.A03;
                    this.A00 = 1;
                    obj2 = MuseCardPromptMatch.A01(fbUserSession3, museCardPromptMatch, str5, this);
                    return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
                case 5:
                    obj3 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    i = 1;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    MuseCardPrompts museCardPrompts = (MuseCardPrompts) this.A02;
                    FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) this.A01;
                    String str6 = this.A03;
                    this.A00 = i;
                    A03 = MuseCardPrompts.A03(fbMuseEntryContextRedemptions, museCardPrompts, str6, this);
                    break;
                case 6:
                    obj3 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    i = 1;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    MuseCardPrompts museCardPrompts2 = (MuseCardPrompts) this.A02;
                    FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions2 = (FbMuseEntryContextRedemptions) this.A01;
                    String str62 = this.A03;
                    this.A00 = i;
                    A03 = MuseCardPrompts.A03(fbMuseEntryContextRedemptions2, museCardPrompts2, str62, this);
                    break;
                case 7:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return obj;
                    }
                    AnonymousClass054.A01(e);
                    MuseCardPrompts museCardPrompts3 = (MuseCardPrompts) this.A02;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    String str7 = this.A03;
                    this.A00 = 1;
                    obj2 = MuseCardPrompts.A01(fbUserSession4, museCardPrompts3, str7, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    break;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        this.A01 = null;
                        this.A00 = 2;
                        C5N9.A1X(this);
                        if (e == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    if (i10 == 0) {
                        AnonymousClass054.A01(e);
                        HomebaseCalendarViewModel A0V = AbstractC45134MnD.A0V((C45617MwA) this.A02);
                        String str8 = this.A03;
                        this.A00 = 1;
                        e = A0V.A0O(str8, this);
                        if (e == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i10 != 1) {
                            AnonymousClass054.A01(e);
                            C15700sj.A0I(C45617MwA.__redex_internal_original_name, "Calendar settings navigation failed", (Throwable) e);
                            C45617MwA c45617MwA = (C45617MwA) this.A02;
                            if (c45617MwA.isAdded() && c45617MwA.isResumed() && !c45617MwA.isHidden() && c45617MwA.A01 != null) {
                                C45617MwA.A07(c45617MwA, NZW.A00);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(e);
                    }
                    OMC omc = (OMC) e;
                    if (omc == null) {
                        return Unit.INSTANCE;
                    }
                    C45617MwA c45617MwA2 = (C45617MwA) this.A02;
                    if (!c45617MwA2.isAdded() || !c45617MwA2.isResumed() || c45617MwA2.isHidden() || KDA.A1W(c45617MwA2)) {
                        return Unit.INSTANCE;
                    }
                    LithoView lithoView = ((C45617MwA) this.A02).A01;
                    if (lithoView != null && (A01 = C2F8.A01(lithoView)) != null) {
                        if (A01.EYy()) {
                            FbUserSession fbUserSession5 = ((C45617MwA) this.A02).A00;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (C120975zS.A04(fbUserSession5)) {
                                Fragment A022 = ((C45617MwA) this.A02).getParentFragmentManager().A0c().A02(((C45617MwA) this.A02).requireContext().getClassLoader(), AnonymousClass000.A00(436));
                                C65054Vlt.A0r(A022);
                                FbUserSession fbUserSession6 = ((C45617MwA) this.A02).A00;
                                if (fbUserSession6 != null) {
                                    Bundle A00 = omc.A00(((FbUserSessionImpl) fbUserSession6).A02);
                                    A00.putString("thread_key", omc.A01.toString());
                                    A022.setArguments(A00);
                                    A01.Gbd(A022, C0PC.A01, AnonymousClass001.A0e(A022));
                                    return Unit.INSTANCE;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                            throw C0PS.createAndThrow();
                        }
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(e);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C45299Mq3) this.A01).A01;
                        P7V p7v = new P7V(this.A03, this.A02, 1);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(p7v, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                    }
                    throw AbstractC23093Bab.A0y();
                case 10:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                    } catch (Exception e3) {
                        C15700sj.A0I("HomebaseNuxLauncher", "Failed to resolve household for Homebase header logging", e3);
                    }
                    if (i12 == 0) {
                        AnonymousClass054.A01(e);
                        String str9 = this.A03;
                        if (str9 != null) {
                            C45327MqY A023 = C45327MqY.A02((FbUserSession) this.A01, str9, null, 19);
                            this.A02 = null;
                            this.A00 = 1;
                            e = AbstractC48852fQ.A02(this, A023, 2000L);
                            if (e == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                        o15 = null;
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                        String str10 = o15 == null ? o15.A00 : null;
                        c68844Xcw.A03(fbUserSession7, new XIN(null, null, "click", "homebase_header_icon", "cta", "thread_header", "thread", o15 != null ? o15.A01 : null, str10, this.A03, "HOMEBASE_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(str10), C3B2.A03(AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), "thread_header")));
                        return Unit.INSTANCE;
                    }
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(e);
                    o15 = (O15) e;
                    C68844Xcw c68844Xcw2 = C68844Xcw.A00;
                    FbUserSession fbUserSession72 = (FbUserSession) this.A01;
                    if (o15 == null) {
                    }
                    c68844Xcw2.A03(fbUserSession72, new XIN(null, null, "click", "homebase_header_icon", "cta", "thread_header", "thread", o15 != null ? o15.A01 : null, str10, this.A03, "HOMEBASE_TAB", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, OXH.A02(str10), C3B2.A03(AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), "thread_header")));
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(e);
                        c45515Mu1 = (C45515Mu1) this.A02;
                        HomebaseRepository homebaseRepository = c45515Mu1.A00;
                        String str11 = this.A03;
                        this.A01 = c45515Mu1;
                        this.A00 = 1;
                        Ami = homebaseRepository.Ami(str11, this);
                        if (Ami == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c45515Mu1 = (C45515Mu1) this.A01;
                        Ami = AbstractC27618Dvy.A0j(e, e);
                    }
                    C45515Mu1.A00(c45515Mu1, !(Ami instanceof C04R));
                    return Unit.INSTANCE;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(e);
                    C171648fH c171648fH = (C171648fH) this.A01;
                    if (c171648fH != null && c171648fH.A02) {
                        C48612OGw c48612OGw = (C48612OGw) this.A02;
                        String str12 = this.A03;
                        Object obj5 = c171648fH.A00;
                        c48612OGw.A01 = C02460Cn.A00(str12, obj5);
                        WeakReference weakReference = c48612OGw.A00;
                        if (weakReference != null && (ohz = (OHZ) weakReference.get()) != null) {
                            ohz.A00(str12, AbstractC213519w.A00(obj5));
                        }
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return obj;
                    }
                    AnonymousClass054.A01(e);
                    StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) ((C88575eVs) this.A02).A04.DrS();
                    C65054Vlt.A0r(storedAudienceListResolver);
                    FbUserSession fbUserSession8 = (FbUserSession) this.A01;
                    String str13 = this.A03;
                    this.A00 = 1;
                    obj3 = storedAudienceListResolver.A02(fbUserSession8, str13, this, true);
                    return obj3 != enumC23891Lj3 ? enumC23891Lj3 : obj3;
                case 14:
                    InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A02;
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    String str14 = this.A03;
                    if (str14 != null) {
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C49493Ol6) this.A01).CuP().A0b;
                        C49493Ol6 c49493Ol6 = (C49493Ol6) this.A01;
                        C3BZ A024 = AbstractC393820d.A02(PHa.A00, interfaceC27615Dvv2, c49493Ol6.A02.A04);
                        C50630PGq c50630PGq = new C50630PGq(interfaceC27614Dvu, c49493Ol6, str14, (C4I3) null);
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c50630PGq, A024) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    }
                    return Unit.INSTANCE;
                case 15:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(e);
                    ((MsgrQuicksnapStepLauncher) this.A02).A0H.invoke(new C69937XxS((InterfaceC70981Yan) this.A01, this.A03, C1I2.A01.A00()));
                    return Unit.INSTANCE;
                case 16:
                    obj2 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(e);
                        C3F6 c3f6 = (C3F6) this.A01;
                        this.A00 = 1;
                        break;
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                    }
                    Object value2 = ((MsgrQuicksnapArchiveRepositoryImpl) this.A02).A0g.getValue();
                    String str15 = (!(value2 instanceof C46818Nar) || (c46818Nar = (C46818Nar) value2) == null) ? null : c46818Nar.A00;
                    String str16 = this.A03;
                    if (C65054Vlt.areEqual(str15, str16)) {
                        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A02;
                        MsgrQuicksnapArchiveRepositoryImpl.A0G(msgrQuicksnapArchiveRepositoryImpl, null, null, str16, MsgrQuicksnapArchiveRepositoryImpl.A0N(msgrQuicksnapArchiveRepositoryImpl, str16), false);
                    }
                    return Unit.INSTANCE;
                case 17:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return obj;
                    }
                    AnonymousClass054.A01(e);
                    MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A02;
                    MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A01;
                    String str17 = this.A03;
                    this.A00 = 1;
                    obj3 = MsgrQuicksnapEngineFileSendsImpl.A04(msgrQuicksnapCaptureSendActions, msgrQuicksnapEngineFileSendsImpl, str17, this);
                    if (obj3 != enumC23891Lj3) {
                    }
                    break;
                case 18:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 != 0) {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(e);
                            return e;
                        }
                        AnonymousClass054.A01(e);
                        C6E6 c6e6 = (C6E6) this.A02;
                        final String A0c = C0PJ.A0c(this.A03, "*");
                        final List list = AbstractC124066Hz.A00;
                        this.A00 = 1;
                        final C6EJ c6ej = (C6EJ) c6e6;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append("\n    SELECT DISTINCT\n      threads.*,\n      ranking_scores.*\n    FROM threads\n    JOIN (\n      SELECT contacts.uid\n      FROM contacts\n      JOIN contacts_fts ON contacts.uid = contacts_fts.rowid\n      WHERE contacts_fts MATCH ?\n      ORDER BY contacts.relationship_score DESC, contacts.uid ASC\n      LIMIT ?\n    ) matching_contacts\n      ON INSTR(',' || threads.participant_ids || ',', ',' || matching_contacts.uid || ',') > 0\n    LEFT JOIN ranking_scores ON threads.key = ranking_scores.contact_id\n    WHERE threads.type IN (");
                        C6I1.A00(A0s, list.size());
                        A0s.append(")");
                        A0s.append("\n");
                        final String A0k = AnonymousClass001.A0k("  ", A0s);
                        obj2 = DBUtil__DBUtil_androidKt.A01(c6ej.A01, this, new Function1() { // from class: X.P75
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj6) {
                                C6EJ c6ej2 = C6EJ.this;
                                String str18 = A0k;
                                String str19 = A0c;
                                List list2 = list;
                                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj6).Fwg(str18);
                                try {
                                    Fwg.AX1(1, str19);
                                    Fwg.bindLong(2, 80L);
                                    Iterator it = list2.iterator();
                                    int i19 = 3;
                                    while (it.hasNext()) {
                                        Fwg.bindLong(i19, ((Integer) it.next()).intValue());
                                        i19++;
                                    }
                                    int A002 = AbstractC94304mn.A00(Fwg, "key");
                                    int A003 = AbstractC94304mn.A00(Fwg, DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY);
                                    int A004 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    int A005 = AbstractC94304mn.A00(Fwg, "name");
                                    int A006 = AbstractC94304mn.A00(Fwg, "default_name");
                                    int A007 = AbstractC94304mn.A00(Fwg, "secondary_default_name");
                                    int A008 = AbstractC94304mn.A00(Fwg, "default_name_without_nickname");
                                    int A009 = AbstractC94304mn.A00(Fwg, "profile_picture_urls");
                                    int A0010 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp");
                                    int A0011 = AbstractC94304mn.A00(Fwg, "other_user_id");
                                    int A0012 = AbstractC94304mn.A00(Fwg, "participant_ids");
                                    int A0013 = AbstractC94304mn.A00(Fwg, "contact_id");
                                    int A0014 = AbstractC94304mn.A00(Fwg, "score");
                                    int A0015 = AbstractC94304mn.A00(Fwg, "odml_score");
                                    int A0016 = AbstractC94304mn.A00(Fwg, "contact_type");
                                    ArrayList A112 = AnonymousClass001.A11();
                                    while (Fwg.GfL()) {
                                        long j = Fwg.getLong(A002);
                                        String str20 = null;
                                        Long valueOf = Fwg.isNull(A003) ? null : Long.valueOf(Fwg.getLong(A003));
                                        int A0017 = C4NB.A00(Fwg, A004);
                                        String DeG = Fwg.DeG(A005);
                                        String DeG2 = Fwg.isNull(A006) ? null : Fwg.DeG(A006);
                                        String DeG3 = Fwg.isNull(A007) ? null : Fwg.DeG(A007);
                                        String DeG4 = Fwg.isNull(A008) ? null : Fwg.DeG(A008);
                                        String DeG5 = Fwg.isNull(A009) ? null : Fwg.DeG(A009);
                                        List A0018 = DeG5 == null ? null : c6ej2.A02.A00(DeG5);
                                        long j2 = Fwg.getLong(A0010);
                                        String DeG6 = Fwg.isNull(A0011) ? null : Fwg.DeG(A0011);
                                        if (!Fwg.isNull(A0012)) {
                                            str20 = Fwg.DeG(A0012);
                                        }
                                        A112.add(new C124116In(AbstractC45136MnF.A0V(Fwg, A0013, A0014, A0015, A0016), new C124106Im(valueOf, DeG, DeG2, DeG3, DeG4, DeG6, str20, A0018, A0017, j, j2)));
                                    }
                                    return A112;
                                } finally {
                                    Fwg.close();
                                }
                            }
                        }, true, false);
                        if (obj2 == enumC23891Lj2) {
                        }
                    } catch (SQLException e4) {
                        AbstractC23093Bab.A1a(this.A01, e4);
                        return C92368fay.A00;
                    }
                    break;
                case 19:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(e);
                        Object obj6 = this.A02;
                        AbstractC45230Moo abstractC45230Moo = (AbstractC45230Moo) this.A01;
                        C65054Vlt.A13(abstractC45230Moo);
                        String A0u = AbstractC213519w.A0u(AbstractC003101y.A04(((C45742Xe) abstractC45230Moo).A00.A02));
                        String str18 = this.A03;
                        this.A00 = 1;
                        C3F1 c3f1 = C1FQ.A00;
                        e = C1FN.A00(this, ExecutorC108535bB.A01, new PFb(obj6, str18, A0u, (C4I3) null, 11));
                        if (e == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                    }
                    File file = (File) e;
                    C48116NyE c48116NyE = (C48116NyE) this.A02;
                    if (file != null) {
                        String str19 = this.A03;
                        byte[] bArr = new byte[1024];
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            for (int read = fileInputStream.read(bArr); read != -1; read = fileInputStream.read(bArr)) {
                                messageDigest.update(bArr, 0, read);
                            }
                            fileInputStream.close();
                            byte[] digest = messageDigest.digest();
                            C65054Vlt.A0r(digest);
                            String A0Z = AbstractC27621Dw1.A0Z(digest, 39);
                            switch (str19.hashCode()) {
                                case -912013378:
                                    if (str19.equals("Meta_AI_PF1")) {
                                        str = "06293e75c27b09c921d23ac3f6c413c3654fb3915dec9683b91360bb46b28410";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912013377:
                                    if (str19.equals("Meta_AI_PF2")) {
                                        str = "fa5c09887f7476a84cb31fcb157fa94593d70bc97d11e45dbd292587d45d6d15";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912013376:
                                    if (str19.equals("Meta_AI_PF3")) {
                                        str = "c80424f0bb94475d6ddef0deac0dfb354ed28355bf312699d6d32dfc073bf265";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912013375:
                                    if (str19.equals("Meta_AI_PF4")) {
                                        str = "c92578e7018d66de985526ac05629ebe957e7cff6add3af5ef3dc4dab4f380d1";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912013374:
                                    if (str19.equals("Meta_AI_PF5")) {
                                        str = "95a0f59acb3565f5cff1cab395d3844b9508ef09e40f32c968b60065b961eb19";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912011175:
                                    if (str19.equals("Meta_AI_S03")) {
                                        str = "c2e9b6b0ebb292d8bebe4a4b6aa2106b1e628271732da9b9cf6e1e0d8d201470";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912011170:
                                    if (str19.equals("Meta_AI_S08")) {
                                        str = "8104f0138ce11c9a20656e0a9ddadddc72b14fc072ff2c006dce744b85844f8e";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912011169:
                                    if (str19.equals("Meta_AI_S09")) {
                                        str = "cf6cd89375fceb877bab2270327ab7ccf78951dccf4eb0bf246ff12c9b41bd4e";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912011147:
                                    if (str19.equals("Meta_AI_S10")) {
                                        str = "7b377d85b7e3233099011a4fe06b4a070e47411a8fd761857797fb20dd45d2db";
                                        break;
                                    }
                                    str = null;
                                    break;
                                case -912011146:
                                    if (str19.equals("Meta_AI_S11")) {
                                        str = "d8c91d6722a248a637a908bc49b67ba51b7310742510a6f011d64a775edc2ca3";
                                        break;
                                    }
                                    str = null;
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (C65054Vlt.areEqual(A0Z, str)) {
                                try {
                                    MediaPlayer mediaPlayer = c48116NyE.A01;
                                    if (mediaPlayer.isPlaying()) {
                                        mediaPlayer.stop();
                                        mediaPlayer.reset();
                                    }
                                    mediaPlayer.setDataSource(file.getCanonicalPath());
                                    mediaPlayer.prepare();
                                    mediaPlayer.setOnCompletionListener(new C48994ObF(c48116NyE, 1));
                                    mediaPlayer.setOnErrorListener(new C48995ObG(c48116NyE, 1));
                                    mediaPlayer.start();
                                } catch (Exception unused) {
                                    c48116NyE.A02.A00();
                                    c48116NyE.A01.reset();
                                }
                                return Unit.INSTANCE;
                            }
                        } finally {
                        }
                    }
                    c48116NyE.A02.A00();
                    return Unit.INSTANCE;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(e);
                    OUK ouk = ((MetaAiRsysSdkRealTimeSession) this.A02).A0C;
                    String str20 = this.A03;
                    Object obj7 = this.A01;
                    C65054Vlt.A13(str20);
                    C45368MrD c45368MrD = new C45368MrD(str20, obj7, 44);
                    BVV bvv = ouk.A0D;
                    if (bvv != null) {
                        c45368MrD.invoke(bvv);
                    } else {
                        C48804OQe.A00(C96074q0.A00, ouk, c45368MrD, "SendInput called before call object is available. Caching the action to execute later");
                    }
                    return Unit.INSTANCE;
                case 21:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return obj;
                    }
                    AnonymousClass054.A01(e);
                    CachedStickerPreviewWriter cachedStickerPreviewWriter = (CachedStickerPreviewWriter) this.A02;
                    Sticker sticker = (Sticker) this.A01;
                    String str21 = this.A03;
                    this.A00 = 1;
                    obj2 = CachedStickerPreviewWriter.A02(sticker, cachedStickerPreviewWriter, str21, this);
                    if (obj2 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    break;
                case 22:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 == 1) {
                            AnonymousClass054.A01(e);
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    MediaPlayer A0A = AbstractC45134MnD.A0A((ImmersiveVideoPlayerView) this.A02);
                    String str22 = this.A03;
                    A0A.setDataSource(str22);
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(str22, AnonymousClass001.A14());
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    C50623PGj A025 = C50623PGj.A02(mediaMetadataRetriever, this.A02, null, 6);
                    this.A01 = null;
                    this.A00 = 1;
                    if (C1FN.A00(this, c4bt, A025) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ImmersiveMediaPrefetcher immersiveMediaPrefetcher = ImmersiveMediaPrefetcher.A00;
                    Context A07 = C4NB.A07((View) this.A02);
                    String str23 = this.A03;
                    this.A01 = null;
                    this.A00 = 2;
                    collect = ImmersiveMediaPrefetcher.A02(A07, EnumC47424Nmp.A03, immersiveMediaPrefetcher, str23, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    C45526MuQ c45526MuQ = (C45526MuQ) this.A02;
                    long j = C45526MuQ.A0x;
                    InterfaceC32163Gph interfaceC32163Gph = c45526MuQ.A0a;
                    String str24 = this.A03;
                    List list2 = (List) this.A01;
                    C65054Vlt.A13(str24);
                    C50047OvY c50047OvY = new C50047OvY();
                    c50047OvY.A00 = str24;
                    c50047OvY.A01 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = 1;
                    collect = interfaceC32163Gph.emit(c50047OvY, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    ((CanvasCreationViewModel) this.A02).A0E.invoke(Collections.singletonList(this.A01));
                    ImagineCanvasDataRepository imagineCanvasDataRepository = ((CanvasCreationViewModel) this.A02).A04;
                    String str25 = ((C48730OMr) this.A01).A04;
                    String str26 = this.A03;
                    this.A00 = 1;
                    collect = imagineCanvasDataRepository.A04.A02(str25, str26, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(e);
                        Context context = (Context) this.A01;
                        String str27 = this.A03;
                        long A072 = C1I2.A01.A07();
                        this.A00 = 1;
                        e = AbstractC48931Oa2.A06(context, str27, this, A072);
                        if (e == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                    }
                    Bitmap bitmap = (Bitmap) e;
                    if (bitmap != null) {
                        C45486MtR.A01(bitmap, (C45486MtR) this.A02);
                    }
                    return Unit.INSTANCE;
                case 26:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(e);
                        c45520Mu7 = (C45520Mu7) this.A02;
                        ImaginePresetsIntentsRepository imaginePresetsIntentsRepository = c45520Mu7.A01;
                        String str28 = this.A03;
                        this.A01 = c45520Mu7;
                        this.A00 = 1;
                        String str29 = ImaginePresetsIntentsRepository.A02;
                        e = imaginePresetsIntentsRepository.A01(str28, this, false);
                        if (e == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c45520Mu7 = (C45520Mu7) this.A01;
                        AnonymousClass054.A01(e);
                    }
                    PS6 ps6 = (PS6) e;
                    if (ps6 instanceof C50200OyO) {
                        O5P o5p = ((C50200OyO) ps6).A00;
                        c45520Mu7.A04 = o5p.A00;
                        c45520Mu7.A0D = o5p.A02;
                        InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48888OWr = (C48888OWr) value;
                            InterfaceC102337j43 interfaceC102337j43 = c48888OWr.A02;
                            A16 = interfaceC102337j43 != null ? AbstractC65056Vlv.A16(interfaceC102337j43) : C92368fay.A00;
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it = A16.iterator();
                            while (it.hasNext()) {
                                A12.add(((O6X) it.next()).A02);
                            }
                            List list3 = o5p.A01;
                            A11 = AnonymousClass001.A11();
                            for (Object obj8 : list3) {
                                if (A12.add(((O6X) obj8).A02)) {
                                    A11.add(obj8);
                                }
                            }
                        } while (!C48888OWr.A01(c48888OWr, value, c48888OWr.A00, AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(A11, A16)), interfaceC23883BqS));
                    } else if (!(ps6 instanceof C50199OyN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                case 27:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(e);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(e);
                    ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) this.A01;
                    String str30 = this.A03;
                    String A002 = C48927OZq.A00((C48927OZq) this.A02);
                    C48927OZq c48927OZq = (C48927OZq) this.A02;
                    P7L A013 = imagineEditCanvasRepository.A01(c48927OZq.A04.A01, str30, A002, c48927OZq.A07 == EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null, c48927OZq.A0B);
                    C45261MpK c45261MpK = new C45261MpK(this.A02, 57);
                    this.A00 = 1;
                    collect = A013.collect(c45261MpK, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(e);
                    O5T o5t = (O5T) this.A01;
                    if (o5t != null && (str2 = o5t.A02) != null) {
                        C55452s0.A07(str2, 100);
                    }
                    O5T o5t2 = (O5T) this.A01;
                    Object obj9 = this.A02;
                    if (o5t2 != null) {
                        C45484MtP.A04((C45484MtP) obj9, o5t2.A02, o5t2.A01, o5t2.A00);
                    } else {
                        ViewModel viewModel = (ViewModel) obj9;
                        C45327MqY.A03(viewModel, this.A03, null, ViewModelKt.getViewModelScope(viewModel), 59);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG1(String str, C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG1(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
    }
}
