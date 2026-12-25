package X;

import android.animation.AnimatorSet;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.text.Editable;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.media.npu.capability.probe.QnnDeviceCapabilityProbe;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getEmojisFlow$1;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleBodyService;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaverKt;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.google.common.collect.ImmutableSet;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVZ(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(Object obj, YVZ yvz) {
        AnonymousClass054.A01(obj);
        return yvz.A02;
    }

    public static YVZ A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new YVZ(obj, obj2, c4i3, i);
    }

    public static void A03(Object obj, Object obj2) {
        XwN xwN;
        ParcelFileDescriptor parcelFileDescriptor;
        if (!(obj instanceof XwN) || (xwN = (XwN) obj2) == null || (parcelFileDescriptor = xwN.A00) == null) {
            return;
        }
        parcelFileDescriptor.close();
    }

    public static void A04(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new YVZ(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    public static boolean A05(WwS wwS) {
        return wwS.A04.ERc(wwS.A07);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl;
        List list;
        int i3;
        Object obj5;
        Object obj6;
        int i4;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 0;
                return A02(obj4, obj3, c4i3, i2);
            case 1:
                obj2 = this.A02;
                i = 1;
                YVZ yvz = new YVZ(obj2, c4i3, i);
                yvz.A01 = obj;
                return yvz;
            case 2:
                obj2 = this.A02;
                i = 2;
                YVZ yvz2 = new YVZ(obj2, c4i3, i);
                yvz2.A01 = obj;
                return yvz2;
            case 3:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 3;
                return A02(obj5, obj6, c4i3, i4);
            case 4:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 4;
                return A02(obj5, obj6, c4i3, i4);
            case 5:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 5;
                return A02(obj5, obj6, c4i3, i4);
            case 6:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 6;
                return A02(obj5, obj6, c4i3, i4);
            case 7:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 7;
                return A02(obj5, obj6, c4i3, i4);
            case 8:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 8;
                return A02(obj5, obj6, c4i3, i4);
            case 9:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 9;
                return A02(obj5, obj6, c4i3, i4);
            case 10:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 10;
                return A02(obj4, obj3, c4i3, i2);
            case 11:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 11;
                return A02(obj5, obj6, c4i3, i4);
            case 12:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 12;
                return A02(obj5, obj6, c4i3, i4);
            case 13:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 13;
                return A02(obj5, obj6, c4i3, i4);
            case 14:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 14;
                return A02(obj5, obj6, c4i3, i4);
            case 15:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 15;
                return A02(obj4, obj3, c4i3, i2);
            case 16:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 16;
                return A02(obj5, obj6, c4i3, i4);
            case 17:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 17;
                return A02(obj4, obj3, c4i3, i2);
            case 18:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 18;
                return A02(obj4, obj3, c4i3, i2);
            case 19:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 19;
                return A02(obj4, obj3, c4i3, i2);
            case 20:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 20;
                return A02(obj5, obj6, c4i3, i4);
            case 21:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 21;
                return A02(obj5, obj6, c4i3, i4);
            case 22:
                return new YVZ(this.A02, c4i3, 22);
            case 23:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 23;
                return A02(obj5, obj6, c4i3, i4);
            case 24:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 24;
                return A02(obj5, obj6, c4i3, i4);
            case 25:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 25;
                return A02(obj5, obj6, c4i3, i4);
            case 26:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 26;
                return A02(obj4, obj3, c4i3, i2);
            case 27:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 27;
                return A02(obj4, obj3, c4i3, i2);
            case 28:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 28;
                return A02(obj4, obj3, c4i3, i2);
            case 29:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 29;
                return A02(obj5, obj6, c4i3, i4);
            case 30:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 30;
                return A02(obj5, obj6, c4i3, i4);
            case 31:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 31;
                return A02(obj4, obj3, c4i3, i2);
            case 32:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 32;
                return A02(obj5, obj6, c4i3, i4);
            case 33:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 33;
                return A02(obj5, obj6, c4i3, i4);
            case 34:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 34;
                return A02(obj5, obj6, c4i3, i4);
            case 35:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 35;
                return A02(obj5, obj6, c4i3, i4);
            case 36:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 36;
                return A02(obj5, obj6, c4i3, i4);
            case 37:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 37;
                return A02(obj5, obj6, c4i3, i4);
            case 38:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 38;
                return A02(obj5, obj6, c4i3, i4);
            case 39:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 39;
                return A02(obj4, obj3, c4i3, i2);
            case 40:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 40;
                return A02(obj4, obj3, c4i3, i2);
            case 41:
                msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                list = (List) this.A01;
                i3 = 41;
                return new YVZ(msgrQuicksnapCaptureSendActionsImpl, list, c4i3, i3);
            case 42:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 42;
                return A02(obj4, obj3, c4i3, i2);
            case 43:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 43;
                return A02(obj5, obj6, c4i3, i4);
            case 44:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 44;
                return A02(obj5, obj6, c4i3, i4);
            case 45:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 45;
                return A02(obj4, obj3, c4i3, i2);
            case 46:
                msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                list = (List) this.A01;
                i3 = 46;
                return new YVZ(msgrQuicksnapCaptureSendActionsImpl, list, c4i3, i3);
            case 47:
                return new YVZ((MsgrQuicksnapCaptureSendActionsImpl) this.A02, (List) this.A01, c4i3, 47);
            case 48:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 48;
                return A02(obj5, obj6, c4i3, i4);
            case 49:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 49;
                return A02(obj4, obj3, c4i3, i2);
            case 50:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 50;
                return A02(obj5, obj6, c4i3, i4);
            case 51:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 51;
                return A02(obj4, obj3, c4i3, i2);
            case 52:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 52;
                return A02(obj5, obj6, c4i3, i4);
            case 53:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 53;
                return A02(obj5, obj6, c4i3, i4);
            case 54:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 54;
                return A02(obj5, obj6, c4i3, i4);
            case 55:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 55;
                return A02(obj5, obj6, c4i3, i4);
            case 56:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 56;
                return A02(obj5, obj6, c4i3, i4);
            case 57:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 57;
                return A02(obj5, obj6, c4i3, i4);
            case 58:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 58;
                return A02(obj5, obj6, c4i3, i4);
            case 59:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 59;
                return A02(obj5, obj6, c4i3, i4);
            case 60:
                obj2 = this.A02;
                i = 60;
                YVZ yvz22 = new YVZ(obj2, c4i3, i);
                yvz22.A01 = obj;
                return yvz22;
            case 61:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 61;
                return A02(obj5, obj6, c4i3, i4);
            case 62:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 62;
                return A02(obj5, obj6, c4i3, i4);
            case 63:
                obj2 = this.A02;
                i = 63;
                YVZ yvz222 = new YVZ(obj2, c4i3, i);
                yvz222.A01 = obj;
                return yvz222;
            case 64:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 64;
                return A02(obj5, obj6, c4i3, i4);
            default:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 65;
                return A02(obj5, obj6, c4i3, i4);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        YVZ yvz;
        if (22 - this.$t != 0) {
            yvz = (YVZ) C5N9.A19(obj2, obj, this);
        } else {
            yvz = new YVZ(this.A02, (C4I3) obj2, 22);
        }
        return yvz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:264:0x058c, code lost:
    
        if (r0 != r6) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x0f0e, code lost:
    
        if (r0 != null) goto L710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x0f8c, code lost:
    
        if (r2 == null) goto L760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x0f91, code lost:
    
        if (r2 == null) goto L924;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0ecf, code lost:
    
        if (r2 == null) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0f82, code lost:
    
        if (r4 != null) goto L760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x0f5b, code lost:
    
        if (A05(r3) == false) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0faf, code lost:
    
        r2 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0fbd, code lost:
    
        if (r4 != null) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x0fa4, code lost:
    
        if (A05(r3) == false) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:784:0x0fac, code lost:
    
        if (A05(r3) == false) goto L772;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0924 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x07a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0865 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0ffb A[PHI: r1
      0x0ffb: PHI (r1v374 java.lang.Object) = (r1v50 java.lang.Object), (r1v50 java.lang.Object), (r1v244 java.lang.Object), (r1v375 java.lang.Object) binds: [B:870:0x0fea, B:872:0x0ff4, B:299:0x069c, B:29:0x0863] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:670:0x0f19  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0f7d  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0f82  */
    /* JADX WARN: Removed duplicated region for block: B:769:0x0f75  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.YVZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v170, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v279, types: [android.content.BroadcastReceiver$PendingResult] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C70337YBg c70337YBg;
        java.util.Map map;
        ArrayList<C67874Wyf> A11;
        Object A1C;
        XIC A00;
        Object obj2;
        C69908Xwx c69908Xwx;
        File file;
        C69908Xwx c69908Xwx2;
        Bitmap A002;
        XwN xwN;
        ParcelFileDescriptor parcelFileDescriptor;
        XwN xwN2;
        Long A1f;
        WwR wwR;
        C69883XwY c69883XwY;
        boolean z;
        WwR wwR2;
        C69883XwY c69883XwY2;
        EnumC23891Lj enumC23891Lj;
        Object A003;
        String str;
        EnumC23891Lj enumC23891Lj2;
        Object obj3;
        Object A05;
        AccessibilityManager accessibilityManager;
        C3F1 c3f1;
        InterfaceC102348j4H A02;
        String str2;
        boolean z2;
        Object obj4;
        String str3;
        String str4;
        WBY wby;
        RecyclerView recyclerView;
        YVZ yvz = this;
        Object obj5 = obj;
        try {
            switch (yvz.$t) {
                case 0:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C69380Xo0 c69380Xo0 = (C69380Xo0) yvz.A01;
                    c69380Xo0.A00 = (Lifecycle.State) yvz.A02;
                    C69380Xo0.A00(c69380Xo0);
                    return Unit.INSTANCE;
                case 1:
                    Object obj6 = yvz.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        QnnDeviceCapabilityProbe qnnDeviceCapabilityProbe = (QnnDeviceCapabilityProbe) A01(obj5, yvz);
                        InterfaceC50971PUj interfaceC50971PUj = QnnDeviceCapabilityProbe.A04;
                        C8CV c8cv = (C8CV) qnnDeviceCapabilityProbe.A00.invoke();
                        ExecutorC65543VuM executorC65543VuM = new ExecutorC65543VuM(obj6, 1);
                        C65054Vlt.A13(c8cv);
                        C68600XSu c68600XSu = new C68600XSu();
                        c68600XSu.A00 = c8cv;
                        c68600XSu.A01 = executorC65543VuM;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C7JY c7jy = C7JY.A02;
                        yvz.A01 = null;
                        yvz.A00 = 1;
                        C1M9 A04 = C1G9.A04(yvz, 1);
                        AtomicBoolean A17 = C5N9.A17(false);
                        A04.EMl(new C39822KEm(A17, 0));
                        YRV yrv = new YRV(0, c68600XSu, A17, A04);
                        if (!A17.get()) {
                            try {
                                if (AbstractC166118Or.A1Q(AbstractC004402m.A00("npu_qnn_host"))) {
                                    c68600XSu.A00.Auc(new C7JZ(c7jy, null, null, Collections.singleton("npu_qnn_host"), -1)).A07(new C37874JTj(A17, A04, 4), yrv);
                                } else {
                                    C68600XSu.A01(A17, A04, false);
                                }
                            } catch (Exception e) {
                                C68600XSu.A00(e, A17, A04);
                            }
                        }
                        obj2 = A04.A0E();
                        return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 2:
                    C6IK c6ik = (C6IK) yvz.A01;
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ChatHeadService chatHeadService = (ChatHeadService) A01(obj5, yvz);
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    C65172Vny c65172Vny = chatHeadService.A0D;
                    if (c65172Vny != null) {
                        int i = c6ik.A00;
                        int i2 = C65172Vny.A2U;
                        c65172Vny.A14.DrS();
                        FbUserSession fbUserSession = c65172Vny.A0W;
                        boolean A10 = AnonymousClass002.A10(c65172Vny.A1Y);
                        int i3 = c65172Vny.A0G;
                        C65054Vlt.A17(fbUserSession, 0);
                        if (!A10 || i != i3 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059774647854L)) {
                            c65172Vny.A0G = i;
                            if (((C68644XVl) c65172Vny.A14.DrS()).A02(c65172Vny.A0W)) {
                                if (c65172Vny.A1Y == null) {
                                    c65172Vny.A14.DrS();
                                    if (C68644XVl.A00()) {
                                        c65172Vny.A2C = true;
                                        if (c65172Vny.A2H) {
                                            C65172Vny.A0j(c65172Vny);
                                        }
                                    }
                                }
                                c65172Vny.A2C = false;
                                C65172Vny.A0Y(c65172Vny);
                                C66000W5b c66000W5b = c65172Vny.A1Y;
                                if (c66000W5b != null) {
                                    c66000W5b.A0g(c65172Vny.A0G);
                                    C65172Vny.A1B(c66000W5b);
                                    ViewOnClickListenerC69162XkI.A01(c66000W5b, c65172Vny, 34);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 3:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) A01(obj5, yvz);
                    Object obj7 = yvz.A01;
                    C65054Vlt.A14(obj7);
                    QuickEmojiPickerController.A0W(quickEmojiPickerController, AbstractC27617Dvx.A0c("initial_page_load_failed", AnonymousClass001.A0e(obj7)));
                    return Unit.INSTANCE;
                case 4:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C67521WsV c67521WsV = (C67521WsV) A01(obj5, yvz);
                    Context context = (Context) yvz.A01;
                    C65054Vlt.A13(context);
                    for (EnumC41795L5b enumC41795L5b : EnumC41795L5b.A00) {
                        c67521WsV.A02.set(enumC41795L5b.ordinal(), context.getDrawable(AbstractC67963ce.A00(c67521WsV.A00, enumC41795L5b, c67521WsV.A01)));
                    }
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) A01(obj5, yvz);
                        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                        C43164Lu0 c43164Lu0 = quickEmojiPickerController2.A0R;
                        if (c43164Lu0 == null) {
                            C65054Vlt.A1C("emojiDataRepository");
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A00(), new C20L(new QuickEmojiPickerDataRepository$getEmojisFlow$1(quickEmojiPickerController2.A1T, c43164Lu0, quickEmojiPickerController2.A1Z, null)));
                        yvz.A00 = 1;
                        obj5 = AbstractC48475OBg.A00(AnonymousClass001.A11(), yvz, A01);
                        if (obj5 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    java.util.Map A0E = AbstractC45141MnL.A0E((Iterable) obj5);
                    C68455XLa c68455XLa = (C68455XLa) yvz.A01;
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(c68455XLa.A03, A0E);
                    C67412Wqk c67412Wqk = c68455XLa.A00;
                    C65054Vlt.A13(A0B);
                    return C02460Cn.A00(A0E, XX8.A00(c67412Wqk, AbstractC65058Vlx.A1a(A0B.keySet(), 8), c68455XLa.A02, c68455XLa.A01, A0B, c68455XLa.A04));
                case 6:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) A01(obj5, yvz);
                    C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                    quickEmojiPickerController3.A1B = false;
                    if (!quickEmojiPickerController3.A1g && (wby = quickEmojiPickerController3.A0S) != null && (recyclerView = wby.A07) != null) {
                        Typeface typeface = (Typeface) yvz.A01;
                        if (typeface != null) {
                            C8WH c8wh = quickEmojiPickerController3.A0I;
                            if (c8wh != null && typeface != c8wh.A06) {
                                c8wh.A06 = typeface;
                                c8wh.A0C("typeface", 0, c8wh.getItemCount());
                            }
                            if (QuickEmojiPickerController.A0j(quickEmojiPickerController3) && quickEmojiPickerController3.A18) {
                                QuickEmojiPickerController.A0J(quickEmojiPickerController3);
                            }
                        }
                        recyclerView.invalidate();
                    }
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        PetSimulation petSimulation = (PetSimulation) A01(obj5, yvz);
                        PetAction petAction = (PetAction) yvz.A01;
                        yvz.A00 = 1;
                        A003 = petSimulation.A00(petAction, yvz);
                        if (A003 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 8:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    GadgetPetAppWidgetProvider.A00((Context) yvz.A01);
                    return Unit.INSTANCE;
                case 9:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C70339YBi c70339YBi = (C70339YBi) A01(obj5, yvz);
                    C70339YBi.A03(c70339YBi, c70339YBi.A02.keySet(), (Function0) yvz.A01);
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        Function3 function3 = (Function3) yvz.A01;
                        C67907WzE c67907WzE = (C67907WzE) yvz.A02;
                        java.util.Set set = c67907WzE.A00;
                        C65972W3n c65972W3n = new C65972W3n(null, c67907WzE.A01);
                        yvz.A00 = 1;
                        obj2 = function3.invoke(set, c65972W3n, yvz);
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    try {
                    } catch (Throwable th) {
                        th = th;
                        str3 = "GadgetPetOverlayViewCreator";
                        str4 = "Gadget pet sheet state observation failed";
                        C15700sj.A0H(str3, str4, th);
                        return Unit.INSTANCE;
                    }
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) yvz.A02;
                    C68440XKi c68440XKi = (C68440XKi) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A0C);
                    String str5 = gadgetPetOverlayViewCreator.A0V;
                    C65054Vlt.A13(str5);
                    C3BY A004 = AbstractC393820d.A00(new C70814YVk(gadgetPetOverlayViewCreator, 0), new C107869kt8(str5, c68440XKi.A02, 4), ((C67767Wwd) yvz.A01).A08, gadgetPetOverlayViewCreator.A0g);
                    C65447Vsk c65447Vsk = new C65447Vsk(gadgetPetOverlayViewCreator, 3);
                    yvz.A00 = 1;
                    A003 = A004.collect(c65447Vsk, yvz);
                    if (A003 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    try {
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) yvz.A02;
                        AbstractC213619x.A1O(gadgetPetOverlayViewCreator2.A05);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(gadgetPetOverlayViewCreator2.A01), 72344038292078046L)) {
                            XV9 xv9 = (XV9) AbstractC213519w.A0l(gadgetPetOverlayViewCreator2.A0B);
                            String str6 = gadgetPetOverlayViewCreator2.A0V;
                            PetSnapshot petSnapshot = (PetSnapshot) yvz.A01;
                            boolean A1V = AbstractC213719y.A1V(str6, petSnapshot);
                            synchronized (xv9.A02) {
                                GadgetPet A012 = xv9.A01(str6);
                                if (A012 != null) {
                                    XV9.A00(xv9, GadgetPet.A00(A012, petSnapshot, null, 507, A1V), str6);
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str3 = "GadgetPetOverlayViewCreator";
                        str4 = "Failed to persist Gadget Pet snapshot on close";
                        C15700sj.A0H(str3, str4, th);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                            obj4 = ((C0BS) obj5).value;
                        } else {
                            AnonymousClass054.A01(obj5);
                            MetaAIConsentRepositoryImpl metaAIConsentRepositoryImpl = new MetaAIConsentRepositoryImpl((FbUserSession) yvz.A02);
                            yvz.A00 = 1;
                            obj4 = metaAIConsentRepositoryImpl.Avz(yvz);
                            if (obj4 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        z2 = !(obj4 instanceof C04R);
                    } catch (Throwable th3) {
                        C15700sj.A0I("MaisaNullState", "MAISA_ARM2 consent fetch threw", th3);
                        z2 = false;
                    }
                    AbstractC213619x.A1W(z2, (Function1) yvz.A01);
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            MaisaHelpArticleBodyService maisaHelpArticleBodyService = (MaisaHelpArticleBodyService) C57822wX.A01(197125);
                            MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) yvz.A02;
                            java.util.Set set2 = MaisaNullStateCreator.A1j;
                            FbUserSession fbUserSession2 = maisaNullStateCreator.A0S;
                            C67911WzI c67911WzI = (C67911WzI) yvz.A01;
                            String str7 = c67911WzI.A00;
                            String str8 = c67911WzI.A01;
                            String A0E2 = MaisaNullStateCreator.A0E(maisaNullStateCreator);
                            yvz.A00 = 1;
                            XVG xvg = maisaHelpArticleBodyService.A00;
                            String str9 = ((FbUserSessionImpl) fbUserSession2).A02;
                            C65054Vlt.A17(str7, 1);
                            C65054Vlt.A0w(A0E2);
                            X04 x04 = new X04();
                            x04.A03 = str9;
                            x04.A00 = str7;
                            x04.A02 = str8;
                            x04.A01 = A0E2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj5 = xvg.A00(x04, yvz, new GQV(fbUserSession2, maisaHelpArticleBodyService, str7, str8, A0E2, null, 0));
                            if (obj5 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        str2 = (String) obj5;
                    } catch (Throwable th4) {
                        C15700sj.A0H("MaisaNullState", "MAISA help article body failed unexpectedly", th4);
                        str2 = null;
                    }
                    ((MaisaNullStateCreator) yvz.A02).A16(str2);
                    return Unit.INSTANCE;
                case 15:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    try {
                        try {
                            AbstractC65072VmF.A00((Context) yvz.A01);
                        } catch (Throwable th5) {
                            BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) yvz.A02;
                            if (pendingResult == null) {
                                throw th5;
                            }
                            pendingResult.finish();
                            AsyncBroadcastReceiverObserver.finish(pendingResult);
                            throw th5;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("QuicksnapWidgetReinstallReceiver", "refreshAllInstances failed", e2);
                    }
                    yvz = (BroadcastReceiver.PendingResult) yvz.A02;
                    if (yvz != 0) {
                        yvz.finish();
                        AsyncBroadcastReceiverObserver.finish(yvz);
                    }
                    return Unit.INSTANCE;
                case 16:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MsgrQuicksnapViewerFragment) A01(obj5, yvz)).A2b = Boolean.valueOf(((RQM) C57822wX.A01(164123)).A01((FbUserSession) yvz.A01));
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            if (((FbUserSessionImpl) C5NB.A0Q()).A03) {
                                return Unit.INSTANCE;
                            }
                            Function1 function1 = (Function1) yvz.A01;
                            yvz.A00 = 1;
                            if (function1.invoke(yvz) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    } catch (Exception e3) {
                        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(((WEW) yvz.A02).A04);
                        C011005y A022 = C010905x.A02("quicksnap_consumption_viewer_write_failed", "Quicksnap viewer write threw");
                        A022.A04 = e3;
                        A022.A00 = 1;
                        AbstractC51769PlL.A1O(A0H, A022);
                    }
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C69364Xnk) yvz.A01).A0B;
                        C65447Vsk c65447Vsk2 = new C65447Vsk(yvz.A02, 7);
                        yvz.A00 = 1;
                        if (interfaceC27615Dvv.collect(c65447Vsk2, yvz) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    }
                    throw new C0T3();
                case 19:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C69366Xnm) yvz.A01).A0K;
                        C65447Vsk c65447Vsk3 = new C65447Vsk(yvz.A02, 8);
                        yvz.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c65447Vsk3, yvz) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    }
                    throw new C0T3();
                case 20:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        Object DrS = ((XO5) A01(obj5, yvz)).A03.DrS();
                        Object obj8 = yvz.A01;
                        yvz.A00 = 1;
                        A05 = AbstractC27621Dw1.A0T(obj3, yvz, C1EJ.A01(), new C50627PGn(obj8, DrS, (C4I3) null, 49));
                        if (A05 == obj3) {
                            return obj3;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 21:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        Object DrS2 = ((XO5) A01(obj5, yvz)).A03.DrS();
                        Object obj9 = yvz.A01;
                        yvz.A00 = 1;
                        c3f1 = C1EJ.A01();
                        A02 = new C50627PGn(obj9, DrS2, (C4I3) null, 50);
                        A05 = C1FN.A00(yvz, c3f1, A02);
                        break;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        C69366Xnm c69366Xnm = (C69366Xnm) A01(obj5, yvz);
                        Object systemService = c69366Xnm.A01.requireContext().getSystemService("accessibility");
                        if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && accessibilityManager.isTouchExplorationEnabled()) {
                            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = c69366Xnm.A08;
                            View view = msgrQuicksnapViewerFragment.mView;
                            if (view != null) {
                                view.announceForAccessibility(msgrQuicksnapViewerFragment.getString(2132037033));
                            }
                            yvz.A01 = null;
                            yvz.A00 = 1;
                            if (C1TV.A01(yvz, 600L) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        }
                    }
                    C69366Xnm c69366Xnm2 = (C69366Xnm) yvz.A02;
                    if (c69366Xnm2.A0F == C0PC.A0C) {
                        if (C69366Xnm.A03(c69366Xnm2)) {
                            c69366Xnm2.A05(C0PC.A0u);
                            AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037027, 0);
                        } else {
                            c69366Xnm2.A0F = C0PC.A0N;
                            C69366Xnm.A02(c69366Xnm2);
                            XO5 xo5 = c69366Xnm2.A0A;
                            if (xo5.A04 == null) {
                                C9US c9us = new C9US();
                                xo5.A04 = c9us;
                                xo5.A06.clear();
                                InterfaceC23883BqS interfaceC23883BqS = xo5.A0D;
                                Integer num = C0PC.A00;
                                interfaceC23883BqS.GXE(new XGQ(num, C92368fay.A00, 0L, 0L));
                                C58792yF A1C2 = AbstractC166108Oq.A1C();
                                Y6E y6e = new Y6E(xo5, c9us, AbstractC27617Dvx.A0r(), AbstractC27617Dvx.A0r(), A1C2);
                                c9us.A00 = y6e;
                                c9us.A0A = y6e.A00;
                                C1FN.A03(num, C1EJ.A03(), new YVU(c9us, A1C2, xo5, (C4I3) null, 9), C1EJ.A0A());
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 23:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = ((C68788Xbp) A01(obj5, yvz)).A04;
                        Object obj10 = yvz.A01;
                        yvz.A00 = 1;
                        AtomicBoolean atomicBoolean = msgrQuicksnapCountdownGraphQLCatalogServer.A0A;
                        if (atomicBoolean == null || !atomicBoolean.get()) {
                            c3f1 = msgrQuicksnapCountdownGraphQLCatalogServer.A07;
                            A02 = A02(msgrQuicksnapCountdownGraphQLCatalogServer, obj10, null, 25);
                            A05 = C1FN.A00(yvz, c3f1, A02);
                            break;
                        }
                        A05 = Unit.INSTANCE;
                        if (A05 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer2 = (MsgrQuicksnapCountdownGraphQLCatalogServer) A01(obj5, yvz);
                        PVK pvk = msgrQuicksnapCountdownGraphQLCatalogServer2.A01;
                        InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) yvz.A01;
                        Executor A005 = AbstractC25221Ty.A00(msgrQuicksnapCountdownGraphQLCatalogServer2.A07);
                        yvz.A00 = 1;
                        obj2 = AbstractC125126Ov.A00(pvk, interfaceC84874Kl, A005, yvz);
                        if (obj2 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 25:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer3 = (MsgrQuicksnapCountdownGraphQLCatalogServer) A01(obj5, yvz);
                    AtomicBoolean atomicBoolean2 = msgrQuicksnapCountdownGraphQLCatalogServer3.A0A;
                    if (atomicBoolean2 == null) {
                        synchronized (msgrQuicksnapCountdownGraphQLCatalogServer3) {
                            atomicBoolean2 = msgrQuicksnapCountdownGraphQLCatalogServer3.A0A;
                            if (atomicBoolean2 == null) {
                                atomicBoolean2 = C5N9.A17(false);
                                msgrQuicksnapCountdownGraphQLCatalogServer3.A0A = atomicBoolean2;
                            }
                        }
                    }
                    if (!atomicBoolean2.get() && AbstractC213719y.A1a(msgrQuicksnapCountdownGraphQLCatalogServer3.A03)) {
                        List A1D = AbstractC65056Vlv.A1D(MsgrQuicksnapCountdownGraphQLCatalogServer.A0D.A05((C76456apC) yvz.A01), 15);
                        if (!A1D.isEmpty() && AbstractC213619x.A1Z(atomicBoolean2) && !A1D.isEmpty()) {
                            msgrQuicksnapCountdownGraphQLCatalogServer3.A06.invoke(A1D);
                        }
                    }
                    return Unit.INSTANCE;
                case 26:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) yvz.A01;
                        C65447Vsk c65447Vsk4 = new C65447Vsk(yvz.A02, 15);
                        yvz.A00 = 1;
                        A05 = interfaceC27418DsM.collect(c65447Vsk4, yvz);
                        if (A05 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 27:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        AnonymousClass054.A01(obj5);
                        C67757WwM c67757WwM = (C67757WwM) yvz.A01;
                        InterfaceC27615Dvv interfaceC27615Dvv3 = c67757WwM.A07;
                        InterfaceC27615Dvv interfaceC27615Dvv4 = c67757WwM.A06;
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c67757WwM.A02.A01;
                        C102369j4k c102369j4k = new C102369j4k(new InterfaceC27418DsM[]{interfaceC27615Dvv3, interfaceC27615Dvv4, msgrQuicksnapComposerFragment.A3x, msgrQuicksnapComposerFragment.A3W.A03, msgrQuicksnapComposerFragment.A3z, c67757WwM.A01.A0F}, 53);
                        YSU ysu = new YSU(c67757WwM, yvz.A02, 4);
                        yvz.A00 = 1;
                        A05 = c102369j4k.collect(ysu, yvz);
                        if (A05 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27615Dvv interfaceC27615Dvv5 = ((C49140Oez) yvz.A01).A0O;
                        C65447Vsk c65447Vsk5 = new C65447Vsk(yvz.A02, 17);
                        yvz.A00 = 1;
                        if (interfaceC27615Dvv5.collect(c65447Vsk5, yvz) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    }
                    throw new C0T3();
                case 29:
                    obj3 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = ((X0B) A01(obj5, yvz)).A00;
                        C69774Xug c69774Xug = (C69774Xug) yvz.A01;
                        int i4 = c69774Xug.A00;
                        int i5 = c69774Xug.A02.A01;
                        yvz.A00 = 1;
                        A05 = msgrQuicksnapAudienceOptionRepository.A05(yvz, i4, i5);
                        if (A05 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl = (MsgrQuicksnapAppliedSaveListenerImpl) AbstractC213519w.A0l(((MsgrQuicksnapListSaver) yvz.A02).A0E);
                            List list = (List) yvz.A01;
                            yvz.A00 = 1;
                            obj5 = msgrQuicksnapAppliedSaveListenerImpl.A04(list, yvz);
                            if (obj5 == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        }
                        if (!AnonymousClass001.A1T(obj5)) {
                            C15700sj.A0F("MsgrQuicksnapListSaver", "The dial's files may still name a discarded list");
                        }
                    } catch (Exception e4) {
                        C15700sj.A0O("MsgrQuicksnapListSaver", e4, "The dial's files may still name a discarded list");
                    }
                    return Unit.INSTANCE;
                case 31:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        C6ZY c6zy = (C6ZY) yvz.A01;
                        yvz.A00 = 1;
                        obj5 = MsgrQuicksnapListSaverKt.A00(c6zy, yvz);
                        if (obj5 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    }
                    if (!AnonymousClass001.A1T(obj5)) {
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) yvz.A02;
                        synchronized (msgrQuicksnapListSaver) {
                            C3F6 c3f6 = msgrQuicksnapListSaver.A06;
                            if (c3f6 == null || c3f6.EPK()) {
                                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, C65110Vmu.A03(msgrQuicksnapListSaver, null, 54), msgrQuicksnapListSaver.A0a);
                                msgrQuicksnapListSaver.A06 = A03;
                                A03.start();
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = (MsgrQuicksnapListSaver) A01(obj5, yvz);
                        if (!msgrQuicksnapListSaver2.A0c) {
                            MsgrQuicksnapListSaver.A04(msgrQuicksnapListSaver2, C0PC.A00);
                        }
                        MsgrQuicksnapListSaver.SaveRun saveRun = (MsgrQuicksnapListSaver.SaveRun) yvz.A01;
                        yvz.A00 = 1;
                        obj2 = saveRun.A0K(yvz);
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 33:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver3 = (MsgrQuicksnapListSaver) A01(obj5, yvz);
                        List list2 = (List) yvz.A01;
                        yvz.A00 = 1;
                        obj2 = MsgrQuicksnapListSaver.A0A(msgrQuicksnapListSaver3, list2, yvz);
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                case 34:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Context A0P = AbstractC65048Vlm.A0P(((C68955Xf5) A01(obj5, yvz)).A0L);
                    if (A0P == null) {
                        return null;
                    }
                    android.net.Uri uri = (android.net.Uri) yvz.A01;
                    C65054Vlt.A14(uri);
                    return C68955Xf5.A00(A0P, uri, 0);
                case 35:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController = (MsgrQuicksnapCaptionDiceController) ((ULP) yvz.A02).A02.A3i.getValue();
                            yvz.A00 = 1;
                            obj5 = msgrQuicksnapCaptionDiceController.A02(yvz);
                            if (obj5 == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        }
                        str = (String) obj5;
                    } catch (Exception e5) {
                        C15700sj.A0N("MsgrQuicksnapComposerFragment", e5, "Failed to load next dice caption");
                        str = null;
                    }
                    if (str != null) {
                        ((TextView) yvz.A01).setText(str);
                        EditText editText = (EditText) yvz.A01;
                        Editable text = editText.getText();
                        editText.setSelection(text != null ? text.length() : 0);
                        ((View) yvz.A01).announceForAccessibility(str);
                    }
                    return Unit.INSTANCE;
                case 36:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (yvz.A00 == 0) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) A01(obj5, yvz);
                        C68904Xe2 A2D = msgrQuicksnapComposerFragment2.A2D();
                        Context context2 = (Context) yvz.A01;
                        FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment2.A35;
                        A2D.A07(fbUserSession3, context2);
                        C68904Xe2 A2D2 = msgrQuicksnapComposerFragment2.A2D();
                        if (A2D2.A05() != null || C68904Xe2.A02(fbUserSession3, A2D2)) {
                            C3F1 A07 = C1EJ.A07(false);
                            C65110Vmu A032 = C65110Vmu.A03(msgrQuicksnapComposerFragment2, null, 59);
                            yvz.A00 = 1;
                            A003 = C1FN.A00(yvz, A07, A032);
                            if (A003 == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                case 37:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) A01(obj5, yvz);
                    boolean A023 = AbstractC68766XbP.A02(msgrQuicksnapComposerFragment3);
                    if (A023) {
                        msgrQuicksnapComposerFragment3.A23().A0G();
                    }
                    C0T4 c0t4 = msgrQuicksnapComposerFragment3.A3f;
                    Bitmap A06 = AbstractC65048Vlm.A0o(c0t4).A06((Bitmap) yvz.A01, null, AbstractC213719y.A1Z(msgrQuicksnapComposerFragment3.A3n));
                    Bitmap bitmap = (Bitmap) yvz.A01;
                    if (A06 != bitmap) {
                        bitmap.recycle();
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playSequentially((A023 || msgrQuicksnapComposerFragment3.A26().A0C()) ? AbstractC65048Vlm.A0o(c0t4).A03(A06, QuicksnapMediaType.A04) : AbstractC65048Vlm.A0o(c0t4).A04(A06, QuicksnapMediaType.A04));
                    animatorSet.addListener(new W6Q(animatorSet, msgrQuicksnapComposerFragment3, 8));
                    AbstractC03130Fr.A00(animatorSet);
                    return Boolean.valueOf(AbstractC65048Vlm.A0o(c0t4).A07.add(animatorSet));
                case 38:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        C4N8 c4n8 = (C4N8) A01(obj5, yvz);
                        C65447Vsk c65447Vsk6 = new C65447Vsk(yvz.A01, 25);
                        yvz.A00 = 1;
                        if (c4n8.collect(c65447Vsk6, yvz) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    }
                    throw new C0T3();
                case 39:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C68924XeS c68924XeS = (C68924XeS) yvz.A01;
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) yvz.A02;
                    File cacheDir = AbstractC06760Xh.A00().getCacheDir();
                    C65054Vlt.A0r(cacheDir);
                    C65054Vlt.A17(msgrQuicksnapSendFile, 0);
                    File A033 = C68924XeS.A03(msgrQuicksnapSendFile, cacheDir);
                    if (A033 != null) {
                        C68870XdO c68870XdO = c68924XeS.A01;
                        String A062 = c68870XdO.A06(msgrQuicksnapSendFile);
                        long length = A033.length();
                        File file2 = c68924XeS.A02;
                        C65054Vlt.A17(file2, 0);
                        if ((2 * length) + 65536 <= file2.getUsableSpace()) {
                            File A034 = C0PJ.A03(A062, ".raw.tmp", file2);
                            try {
                                FileOutputStream A19 = AbstractC51768PlK.A19(A034);
                                try {
                                    FileInputStream fileInputStream = new FileInputStream(A033);
                                    try {
                                        AnonymousClass500.A00(fileInputStream, A19);
                                        fileInputStream.close();
                                        c68870XdO.A02.A03(A19);
                                        A19.close();
                                        if (!A034.renameTo(C0PJ.A03(A062, ".raw", file2))) {
                                            throw C0PJ.A04("Can't rename the recording copy of ", A062, " in");
                                        }
                                    } finally {
                                    }
                                } catch (Throwable th6) {
                                    try {
                                        throw th6;
                                    } catch (Throwable th7) {
                                        AbstractC65057Vlw.A00(A19, th6);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e6) {
                                A034.delete();
                                throw e6;
                            }
                        } else {
                            C15700sj.A0L("MsgrQuicksnapCaptureFiles", "No room to copy the recording of %s", A062);
                        }
                    }
                    return Unit.INSTANCE;
                case 40:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Boolean.valueOf(((File) yvz.A01).renameTo((File) yvz.A02));
                case 41:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A01(obj5, yvz);
                    MsgrQuicksnapCaptureSendActionsImpl.A16(msgrQuicksnapCaptureSendActionsImpl);
                    Iterator A0g = AbstractC27617Dvx.A0g(yvz.A01);
                    while (A0g.hasNext()) {
                        MsgrQuicksnapCaptureSendActionsImpl.A0s(msgrQuicksnapCaptureSendActionsImpl, AnonymousClass001.A0p(A0g));
                    }
                    return Unit.INSTANCE;
                case 42:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    C68924XeS c68924XeS2 = (C68924XeS) yvz.A01;
                    File file3 = (File) yvz.A02;
                    C65054Vlt.A13(file3);
                    c68924XeS2.A01.A02.A02(file3);
                    return Unit.INSTANCE;
                case 43:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((MsgrQuicksnapCaptureSendActionsImpl) A01(obj5, yvz)).A0h;
                    if (msgrQuicksnapCreationEngine != null && (wwR2 = msgrQuicksnapCreationEngine.A0a) != null && (c69883XwY2 = wwR2.A01) != null) {
                        C69883XwY.A0N(c69883XwY2, (InterfaceC70983Yap) yvz.A01);
                    }
                    return Unit.INSTANCE;
                case 44:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) yvz.A02;
                            MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) yvz.A01;
                            Integer num2 = C0PC.A00;
                            yvz.A00 = 1;
                            if (MsgrQuicksnapCaptureSendActionsImpl.A0c(msgrQuicksnapCaptureSendActionsImpl2, msgrQuicksnapCreationEngine2, num2, yvz) == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        }
                        ((MsgrQuicksnapCaptureSendActionsImpl) yvz.A02).A0a.AeV(yvz.A01);
                        yvz = Unit.INSTANCE;
                        return yvz;
                    } catch (Throwable th8) {
                        ((MsgrQuicksnapCaptureSendActionsImpl) yvz.A02).A0a.AeV(yvz.A01);
                        throw th8;
                    }
                case 45:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    try {
                        C68924XeS c68924XeS3 = (C68924XeS) yvz.A01;
                        File file4 = (File) yvz.A02;
                        C65054Vlt.A13(file4);
                        c68924XeS3.A01.A02.A02(file4);
                        z = true;
                    } catch (IOException unused) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 46:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine3 = ((MsgrQuicksnapCaptureSendActionsImpl) A01(obj5, yvz)).A0h;
                    if (msgrQuicksnapCreationEngine3 != null && (wwR = msgrQuicksnapCreationEngine3.A0a) != null && (c69883XwY = wwR.A01) != null) {
                        List list3 = (List) yvz.A01;
                        C65054Vlt.A13(list3);
                        if (!list3.isEmpty() && c69883XwY.A0M != null) {
                            c69883XwY.A0Z = AbstractC59482zW.A00(list3, c69883XwY.A0Z);
                            if (!c69883XwY.A1E) {
                                C69883XwY.A0I(c69883XwY);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 47:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    List list4 = (List) yvz.A01;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) yvz.A02;
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        MsgrQuicksnapCaptureSendActionsImpl.A0r(msgrQuicksnapCaptureSendActionsImpl3, AnonymousClass001.A0p(it));
                    }
                    return Unit.INSTANCE;
                case 48:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapCreationEngine.A07((MsgrQuicksnapCreationEngine) A01(obj5, yvz), (WwR) yvz.A01, false);
                    return Unit.INSTANCE;
                case 49:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) yvz.A01;
                        C65110Vmu A035 = C65110Vmu.A03(yvz.A02, null, 77);
                        yvz.A00 = 1;
                        if (AbstractC55902su.A00(yvz, A035, interfaceC27418DsM2) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    }
                    C69883XwY.A0N(((C68923XeR) yvz.A02).A0A, C69942XxX.A00);
                    return Unit.INSTANCE;
                case 50:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C69883XwY.A0N((C69883XwY) A01(obj5, yvz), (InterfaceC70983Yap) yvz.A01);
                    return Unit.INSTANCE;
                case 51:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    try {
                        C67917WzO c67917WzO = (C67917WzO) yvz.A01;
                        long A072 = AbstractC213819z.A07(((C69883XwY) yvz.A02).A0A);
                        File[] listFiles = c67917WzO.A01.listFiles();
                        if (listFiles != null) {
                            long j = A072 - 2592000000L;
                            for (File file5 : listFiles) {
                                synchronized (c67917WzO) {
                                    long lastModified = file5.lastModified();
                                    if (!C68846Xcy.A02.A0A(AbstractC27618Dvy.A0w(file5)) || (lastModified != 0 && lastModified < j)) {
                                        file5.delete();
                                    }
                                }
                            }
                        }
                    } catch (Exception e7) {
                        C69883XwY.A0T((C69883XwY) yvz.A02, "share_ends", e7);
                    }
                    return Unit.INSTANCE;
                case 52:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = (MsgrQuicksnapEngineWorkerRuns) A01(obj5, yvz);
                    List list5 = (List) ((C58792yF) yvz.A01).element;
                    if (!list5.isEmpty()) {
                        AbstractC65058Vlx.A1b(list5, msgrQuicksnapEngineWorkerRuns.A07);
                        msgrQuicksnapEngineWorkerRuns.A06(msgrQuicksnapEngineWorkerRuns.A03.A0K);
                    }
                    MsgrQuicksnapEngineWorkerRuns.A01(msgrQuicksnapEngineWorkerRuns);
                    return Unit.INSTANCE;
                case 53:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Function1 function12 = ((MsgrQuicksnapStepLauncher) A01(obj5, yvz)).A0H;
                    String str10 = ((MsgrQuicksnapSendFile) yvz.A01).A0F;
                    C65054Vlt.A13(str10);
                    C69921XxA c69921XxA = new C69921XxA();
                    c69921XxA.A00 = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function12.invoke(c69921XxA);
                    return Unit.INSTANCE;
                case 54:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Function1 function13 = ((MsgrQuicksnapStepLauncher) A01(obj5, yvz)).A0H;
                    InterfaceC70980Yam interfaceC70980Yam = (InterfaceC70980Yam) yvz.A01;
                    double A006 = AbstractC65048Vlm.A00();
                    C65054Vlt.A13(interfaceC70980Yam);
                    C69924XxD c69924XxD = new C69924XxD();
                    c69924XxD.A01 = interfaceC70980Yam;
                    c69924XxD.A00 = A006;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function13.invoke(c69924XxD);
                    return Unit.INSTANCE;
                case 55:
                    if (yvz.A00 == 0) {
                        return Boolean.valueOf(MsgrQuicksnapStepLauncher.A0A((MsgrQuicksnapStepLauncher) A01(obj5, yvz), (C69994Xyb) yvz.A01));
                    }
                    throw AbstractC213519w.A0f();
                case 56:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Function1 function14 = ((MsgrQuicksnapStepLauncher) A01(obj5, yvz)).A0H;
                    String str11 = ((MsgrQuicksnapSendFile) yvz.A01).A0F;
                    C65054Vlt.A13(str11);
                    C69921XxA c69921XxA2 = new C69921XxA();
                    c69921XxA2.A00 = str11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function14.invoke(c69921XxA2);
                    return Unit.INSTANCE;
                case 57:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C37294IyF c37294IyF = (C37294IyF) A01(obj5, yvz);
                    WwS wwS = (WwS) yvz.A01;
                    C69908Xwx c69908Xwx3 = null;
                    try {
                        try {
                            C65054Vlt.A17(wwS.A07, 0);
                            c69908Xwx = new C69908Xwx();
                            try {
                                try {
                                } catch (Throwable th9) {
                                    th = th9;
                                    if (A05(wwS)) {
                                        throw th;
                                    }
                                    c69908Xwx3 = c69908Xwx;
                                    wwS.A02.ACE(c69908Xwx3);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                file = null;
                            } catch (OutOfMemoryError unused2) {
                                file = null;
                            } catch (Throwable th10) {
                                th = th10;
                                file = null;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                        }
                    } catch (Exception e9) {
                        e = e9;
                        c69908Xwx = null;
                        file = null;
                    } catch (OutOfMemoryError unused3) {
                        file = null;
                    } catch (Throwable th12) {
                        th = th12;
                        c69908Xwx = null;
                        file = null;
                    }
                    if (A05(wwS)) {
                        InterfaceC70979Yal interfaceC70979Yal = wwS.A01;
                        if (interfaceC70979Yal instanceof XwN) {
                            XwN xwN3 = (XwN) interfaceC70979Yal;
                            if (xwN3 != null) {
                                parcelFileDescriptor = xwN3.A00;
                                break;
                            }
                        }
                        if (!A05(wwS)) {
                            c69908Xwx3 = c69908Xwx;
                            wwS.A02.ACE(c69908Xwx3);
                        }
                        return Unit.INSTANCE;
                    }
                    InterfaceC70979Yal interfaceC70979Yal2 = wwS.A01;
                    if (interfaceC70979Yal2 instanceof XwN) {
                        ParcelFileDescriptor parcelFileDescriptor2 = ((XwN) interfaceC70979Yal2).A00;
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            mediaMetadataRetriever.setDataSource(parcelFileDescriptor2.getFileDescriptor());
                            String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                            Long valueOf = (extractMetadata == null || (A1f = AbstractC71823YpB.A1f(extractMetadata)) == null) ? null : Long.valueOf(AbstractC57878Sfx.A0F(A1f));
                            A002 = mediaMetadataRetriever.getFrameAtTime(valueOf != null ? Math.min(500000L, valueOf.longValue() / 2) : 500000L, 3);
                            if (A002 == null) {
                                A002 = mediaMetadataRetriever.getFrameAtTime(0L, 2);
                            }
                            try {
                                try {
                                    mediaMetadataRetriever.release();
                                    parcelFileDescriptor2.close();
                                } finally {
                                    parcelFileDescriptor2.close();
                                }
                            } catch (Throwable th13) {
                                if (A002 == null) {
                                    throw th13;
                                }
                                A002.recycle();
                                throw th13;
                            }
                        } catch (Throwable th14) {
                            try {
                                mediaMetadataRetriever.release();
                                throw th14;
                            } catch (Throwable th15) {
                                parcelFileDescriptor2.close();
                                throw th15;
                            }
                        }
                    } else {
                        if (!(interfaceC70979Yal2 instanceof C69875XwO)) {
                            throw AbstractC213519w.A1A();
                        }
                        C69875XwO c69875XwO = (C69875XwO) interfaceC70979Yal2;
                        A002 = C68924XeS.A00(c69875XwO.A00, c69875XwO.A01);
                    }
                    if (A002 == null) {
                        if ((interfaceC70979Yal2 instanceof XwN) && (xwN2 = (XwN) interfaceC70979Yal2) != null && (parcelFileDescriptor = xwN2.A00) != null) {
                            parcelFileDescriptor.close();
                        }
                        if (!A05(wwS)) {
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        int width = A002.getWidth();
                        int height = A002.getHeight();
                        int min = Math.min(width, height);
                        int i6 = (width - min) / 2;
                        int i7 = (height - min) / 2;
                        Rect A0R = AbstractC65048Vlm.A0R(i6, i7, i6 + min, min + i7);
                        int width2 = A0R.width();
                        int i8 = width2 - (width2 % 16);
                        Bitmap A0D = AbstractC57877Sfw.A0D(i8);
                        try {
                            AbstractC65048Vlm.A0Q(A0D).drawBitmap(A002, A0R, new Rect(0, 0, i8, i8), AbstractC51768PlK.A0E(2));
                            A002.recycle();
                            try {
                                int width3 = A0D.getWidth();
                                Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
                                MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = wwS.A03;
                                String str12 = wwS.A06;
                                FbUserSession fbUserSession4 = wwS.A00;
                                XI4 A007 = X4J.A00(fbUserSession4, msgrQuicksnapCaptureRecipe, str12);
                                XH5 xh5 = A007.A03;
                                if (xh5 != null) {
                                    new W77(AbstractC06760Xh.A00(), A007.A01, fbUserSession4, xh5, width3, A007.A04, A007.A06, A007.A05).draw(A0Q);
                                }
                                new W76(A007.A00, width3).draw(A0Q);
                                if (!A05(wwS)) {
                                    C68924XeS c68924XeS4 = wwS.A05.A02(wwS.A00).A02;
                                    if (!A05(wwS)) {
                                        file = C68924XeS.A05(c68924XeS4, wwS.A07, C0PJ.A0Z(".", c37294IyF.A02.incrementAndGet(), ".thumb"), ".tmp");
                                        try {
                                            AbstractC65050Vlo.A1O(file);
                                            FileOutputStream A192 = AbstractC51768PlK.A19(file);
                                            try {
                                                if (!A0D.compress(Bitmap.CompressFormat.JPEG, 90, A192)) {
                                                    throw AnonymousClass001.A0H("Can't encode the thumbnail");
                                                }
                                                A192.close();
                                                try {
                                                    C69911Xx0 c69911Xx0 = new C69911Xx0();
                                                    c69911Xx0.A00 = file;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    try {
                                                        A0D.recycle();
                                                        try {
                                                            A03(interfaceC70979Yal2, interfaceC70979Yal2);
                                                            if (!A05(wwS)) {
                                                                c69908Xwx3 = c69911Xx0;
                                                                break;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                            if (!A05(wwS)) {
                                                                c69908Xwx3 = c69911Xx0;
                                                                break;
                                                            }
                                                        }
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        c69908Xwx = c69911Xx0;
                                                        C15700sj.A0O(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), e, "A capture's thumbnail failed");
                                                        try {
                                                            InterfaceC70979Yal interfaceC70979Yal3 = wwS.A01;
                                                            A03(interfaceC70979Yal3, interfaceC70979Yal3);
                                                            if (!A05(wwS)) {
                                                            }
                                                            if (!(c69908Xwx3 instanceof C69911Xx0)) {
                                                            }
                                                        } catch (Throwable th17) {
                                                            th = th17;
                                                            break;
                                                        }
                                                    } catch (OutOfMemoryError unused4) {
                                                        C65054Vlt.A13(wwS.A07);
                                                        c69908Xwx2 = new C69908Xwx();
                                                        try {
                                                            InterfaceC70979Yal interfaceC70979Yal4 = wwS.A01;
                                                            A03(interfaceC70979Yal4, interfaceC70979Yal4);
                                                            if (!A05(wwS)) {
                                                            }
                                                            if (!(c69908Xwx3 instanceof C69911Xx0)) {
                                                            }
                                                        } catch (Throwable th18) {
                                                            th = th18;
                                                            if (!A05(wwS)) {
                                                                c69908Xwx3 = c69908Xwx2;
                                                            }
                                                            if (!(c69908Xwx3 instanceof C69911Xx0)) {
                                                            }
                                                            if (c69908Xwx3 == null) {
                                                                throw th;
                                                            }
                                                            wwS.A02.ACE(c69908Xwx3);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th19) {
                                                        th = th19;
                                                        c69908Xwx = c69911Xx0;
                                                        try {
                                                            InterfaceC70979Yal interfaceC70979Yal5 = wwS.A01;
                                                            A03(interfaceC70979Yal5, interfaceC70979Yal5);
                                                            break;
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            break;
                                                        }
                                                    }
                                                } catch (Throwable th21) {
                                                    th = th21;
                                                    try {
                                                        A0D.recycle();
                                                        throw th;
                                                    } catch (Exception e11) {
                                                        e = e11;
                                                        C15700sj.A0O(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), e, "A capture's thumbnail failed");
                                                        InterfaceC70979Yal interfaceC70979Yal32 = wwS.A01;
                                                        A03(interfaceC70979Yal32, interfaceC70979Yal32);
                                                        if (!A05(wwS)) {
                                                            c69908Xwx3 = c69908Xwx;
                                                        }
                                                        if (!(c69908Xwx3 instanceof C69911Xx0)) {
                                                        }
                                                    } catch (OutOfMemoryError unused5) {
                                                        C65054Vlt.A13(wwS.A07);
                                                        c69908Xwx2 = new C69908Xwx();
                                                        InterfaceC70979Yal interfaceC70979Yal42 = wwS.A01;
                                                        A03(interfaceC70979Yal42, interfaceC70979Yal42);
                                                        if (!A05(wwS)) {
                                                            c69908Xwx3 = c69908Xwx2;
                                                        }
                                                        if (!(c69908Xwx3 instanceof C69911Xx0)) {
                                                        }
                                                    }
                                                }
                                            } finally {
                                            }
                                        } finally {
                                            file.delete();
                                        }
                                    }
                                }
                                A0D.recycle();
                                if ((interfaceC70979Yal2 instanceof XwN) && (xwN = (XwN) interfaceC70979Yal2) != null && (parcelFileDescriptor = xwN.A00) != null) {
                                    parcelFileDescriptor.close();
                                }
                                if (!A05(wwS)) {
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th22) {
                                th = th22;
                                file = null;
                            }
                        } catch (Throwable th23) {
                            A0D.recycle();
                            throw th23;
                        }
                    } catch (Throwable th24) {
                        A002.recycle();
                        throw th24;
                    }
                    break;
                case 58:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C145877Sm c145877Sm = (C145877Sm) A01(obj5, yvz);
                    C145877Sm.A0A(c145877Sm);
                    obj2 = null;
                    if (C145877Sm.A0I(c145877Sm) && C145877Sm.A0F((FbUserSession) yvz.A01, c145877Sm, null)) {
                        return c145877Sm.A0O();
                    }
                case 59:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) yvz.A02;
                            C67874Wyf c67874Wyf = (C67874Wyf) yvz.A01;
                            yvz.A00 = 1;
                            obj5 = MsgrQuicksnapSendOperationOwner.A0C(c67874Wyf, msgrQuicksnapSendOperationOwner, yvz);
                            if (obj5 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        }
                        boolean A1T = AnonymousClass001.A1T(obj5);
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = (MsgrQuicksnapSendOperationOwner) yvz.A02;
                        Object obj11 = msgrQuicksnapSendOperationOwner2.A0J;
                        C67874Wyf c67874Wyf2 = (C67874Wyf) yvz.A01;
                        synchronized (obj11) {
                            if (!A1T) {
                                MsgrQuicksnapSendOperationOwner.A0Q(c67874Wyf2, msgrQuicksnapSendOperationOwner2);
                            }
                            MsgrQuicksnapSendOperationOwner.A0O(c67874Wyf2, msgrQuicksnapSendOperationOwner2);
                        }
                    } catch (Exception e12) {
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = (MsgrQuicksnapSendOperationOwner) yvz.A02;
                        MsgrQuicksnapSendOperationOwner.A0Z(msgrQuicksnapSendOperationOwner3, "await_capture", e12);
                        ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner3.A0A)).A03(new C50601PDo(yvz.A01, null, 22), new C57895SgF(yvz.A01, msgrQuicksnapSendOperationOwner3, 52));
                    }
                    return Unit.INSTANCE;
                case 60:
                    if (yvz.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner4 = (MsgrQuicksnapSendOperationOwner) A01(obj5, yvz);
                    Object obj12 = msgrQuicksnapSendOperationOwner4.A0J;
                    synchronized (obj12) {
                        map = msgrQuicksnapSendOperationOwner4.A0M;
                        Collection values = map.values();
                        A11 = AnonymousClass001.A11();
                        for (Object obj13 : values) {
                            if (MsgrQuicksnapSendOperationOwner.A0d((C67874Wyf) obj13, msgrQuicksnapSendOperationOwner4)) {
                                A11.add(obj13);
                            }
                        }
                    }
                    for (C67874Wyf c67874Wyf3 : A11) {
                        try {
                            A1C = (Boolean) MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner4).A00(new C45160Mne(c67874Wyf3, msgrQuicksnapSendOperationOwner4, 18));
                        } catch (Throwable th25) {
                            A1C = AbstractC213519w.A1C(th25);
                        }
                        if (A1C instanceof C04R) {
                            A1C = false;
                        }
                        if (AnonymousClass001.A1T(A1C)) {
                            synchronized (obj12) {
                                C68727Xab c68727Xab = c67874Wyf3.A08;
                                if (map.get(c68727Xab.A08) == c67874Wyf3 && (A00 = C68727Xab.A00(c68727Xab, msgrQuicksnapSendOperationOwner4.A0L)) != null) {
                                    c67874Wyf3.A0S = true;
                                    c67874Wyf3.A0O = true;
                                    c67874Wyf3.A00 = Math.max(1, c67874Wyf3.A01);
                                    C68916XeJ c68916XeJ = A00.A01;
                                    if (c68916XeJ != null) {
                                        c68916XeJ.A0G = false;
                                    }
                                    MsgrQuicksnapSendOperationOwner.A0U(A00, msgrQuicksnapSendOperationOwner4);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 61:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    if (yvz.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) A01(obj5, yvz);
                        C70804YUg c70804YUg = new C70804YUg(1, null);
                        yvz.A00 = 1;
                        if (AbstractC55902su.A00(yvz, c70804YUg, interfaceC27418DsM3) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    }
                    ((CountDownLatch) yvz.A01).countDown();
                    return Unit.INSTANCE;
                case 62:
                    if (yvz.A00 == 0) {
                        return ((OdinTextBinaryClassification) A01(obj5, yvz)).A02((java.util.Map) yvz.A01);
                    }
                    throw AbstractC213519w.A0f();
                case 63:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) yvz.A01;
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    AnonymousClass054.A01(obj5);
                    while (C1F3.A07(interfaceC27704DxS)) {
                        FbPrefetchByteModel fbPrefetchByteModel = (FbPrefetchByteModel) yvz.A02;
                        if (!FbPrefetchByteModel.A01(fbPrefetchByteModel)) {
                            return Unit.INSTANCE;
                        }
                        XU7 xu7 = fbPrefetchByteModel.A05;
                        synchronized (xu7.A03) {
                            if (!xu7.A09 && !xu7.A0B && AbstractC213719y.A1a(xu7.A08)) {
                                xu7.A0B = true;
                                xu7.A0A = false;
                                long j2 = xu7.A00 + 1;
                                xu7.A00 = j2;
                                try {
                                    xu7.A05.execute(new RunnableC70603YLr(xu7, j2));
                                } catch (RuntimeException unused6) {
                                    XU7.A00(xu7, j2);
                                }
                            }
                        }
                        yvz.A01 = interfaceC27704DxS;
                        yvz.A00 = 1;
                        if (C1TV.A01(yvz, 900000L) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    }
                    return Unit.INSTANCE;
                case 64:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    boolean z3 = true;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            C70349YBs c70349YBs = (C70349YBs) yvz.A02;
                            InterfaceC71235Yex interfaceC71235Yex = c70349YBs.A00;
                            String str13 = c70349YBs.A03;
                            C70337YBg c70337YBg2 = (C70337YBg) yvz.A01;
                            yvz.A00 = 1;
                            obj5 = interfaceC71235Yex.FrU(c70337YBg2, str13, yvz);
                            if (obj5 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        }
                        C67824Wxh c67824Wxh = (C67824Wxh) obj5;
                        C70349YBs c70349YBs2 = (C70349YBs) yvz.A02;
                        C70337YBg c70337YBg3 = (C70337YBg) yvz.A01;
                        synchronized (c70349YBs2) {
                            if (!c70349YBs2.A08 && c70349YBs2.A04.contains(c70337YBg3) && ((c70337YBg = c70349YBs2.A02) == null || c70337YBg == c70337YBg3)) {
                                c70337YBg3.A01 = c67824Wxh;
                                c70337YBg3.A00 = c67824Wxh.A00;
                                z3 = false;
                            }
                        }
                        if (z3) {
                            c67824Wxh.A00.close();
                        } else {
                            C70349YBs.A00((C70337YBg) yvz.A01, c70349YBs2);
                        }
                    } catch (Exception unused7) {
                        C70349YBs c70349YBs3 = (C70349YBs) yvz.A02;
                        C70349YBs.A01((C70337YBg) yvz.A01, c70349YBs3, new VNI(c70349YBs3, 62));
                    }
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    try {
                        if (yvz.A00 != 0) {
                            AnonymousClass054.A01(obj5);
                        } else {
                            AnonymousClass054.A01(obj5);
                            XVX xvx = (XVX) yvz.A02;
                            long j3 = xvx.A04;
                            YVV yvv = new YVV((C67777Wwn) yvz.A01, xvx, (C4I3) null, 14);
                            yvz.A00 = 1;
                            if (AbstractC48852fQ.A01(yvz, yvv, j3) == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        }
                    } catch (Exception unused8) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e13) {
            throw e13;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVZ(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 41:
            case 46:
                this.A02 = msgrQuicksnapCaptureSendActionsImpl;
                this.A01 = list;
                break;
            default:
                this.A01 = list;
                this.A02 = msgrQuicksnapCaptureSendActionsImpl;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVZ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
