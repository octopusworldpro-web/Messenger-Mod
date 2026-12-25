package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.encryptedbackups.virtualdevice.EncryptedBackupsVirtualDeviceTypesRepository;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.engine.PetBehaviorConfigCache;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.search.repository.SearchSyncConnectivityRetryWorker;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.quicksilver.v2.loading.SuspendRetryKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVY(C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.$t = 19;
        this.A01 = interfaceC166078Ol;
    }

    public static YVY A01(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        return new YVY(obj, obj2, obj3, c4i3, i);
    }

    public static YVY A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new YVY(obj, obj2, c4i3, i, 42);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        Object obj8;
        Object obj9;
        int i3;
        Object obj10;
        Object obj11;
        int i4;
        Object obj12;
        Object obj13;
        Object obj14;
        int i5;
        switch (this.$t) {
            case 0:
                obj10 = this.A02;
                obj11 = this.A01;
                i4 = 0;
                YVY yvy = new YVY(obj10, obj11, c4i3, i4);
                yvy.A03 = obj;
                return yvy;
            case 1:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 1;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 2:
                obj8 = this.A03;
                obj9 = this.A01;
                i3 = 2;
                return A02(obj9, obj8, c4i3, i3);
            case 3:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 3;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 4:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 4;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 5:
                obj10 = this.A02;
                obj11 = this.A01;
                i4 = 5;
                YVY yvy2 = new YVY(obj10, obj11, c4i3, i4);
                yvy2.A03 = obj;
                return yvy2;
            case 6:
                YVY A02 = A02(this.A01, this.A03, c4i3, 6);
                A02.A02 = obj;
                return A02;
            case 7:
                return new YVY((GadgetPetOverlayViewCreator) this.A03, c4i3);
            case 8:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 8;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 9:
                return A01(this.A01, this.A03, this.A02, c4i3, 9);
            case 10:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 10;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 11:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 11;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 12:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 12;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 13:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 13;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 14:
                obj10 = this.A02;
                obj11 = this.A01;
                i4 = 14;
                YVY yvy22 = new YVY(obj10, obj11, c4i3, i4);
                yvy22.A03 = obj;
                return yvy22;
            case 15:
                obj8 = this.A03;
                obj9 = this.A01;
                i3 = 15;
                return A02(obj9, obj8, c4i3, i3);
            case 16:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 16;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 17:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 17;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 18:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 18;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 19:
                YVY yvy3 = new YVY(c4i3, (InterfaceC166078Ol) this.A01);
                yvy3.A02 = obj;
                return yvy3;
            case 20:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 20;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 21:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 21;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 22:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 22;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 23:
                obj8 = this.A03;
                obj9 = this.A01;
                i3 = 23;
                return A02(obj9, obj8, c4i3, i3);
            case 24:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 24;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 25:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 25;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 26:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 26;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 27:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 27;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 28:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 28;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 29:
                Object obj15 = this.A02;
                return A01(this.A01, this.A03, obj15, c4i3, 29);
            case 30:
                Object obj16 = this.A02;
                return A01(this.A01, this.A03, obj16, c4i3, 30);
            case 31:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 31;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 32:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 32;
                return A01(obj13, obj12, obj14, c4i3, i5);
            case 33:
                return A02(this.A01, this.A03, c4i3, 33);
            case 34:
                obj8 = this.A03;
                obj9 = this.A01;
                i3 = 34;
                return A02(obj9, obj8, c4i3, i3);
            case 35:
                YVY A022 = A02(this.A01, this.A03, c4i3, 35);
                A022.A02 = obj;
                return A022;
            case 36:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 36;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 37:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 37;
                return A01(obj2, obj3, obj4, c4i3, i);
            case 38:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                i2 = 38;
                return A01(obj7, obj5, obj6, c4i3, i2);
            case 39:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 39;
                return A01(obj2, obj3, obj4, c4i3, i);
            default:
                obj12 = this.A03;
                obj13 = this.A01;
                obj14 = this.A02;
                i5 = 40;
                return A01(obj13, obj12, obj14, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        YVY yvy;
        if (7 - this.$t != 0) {
            yvy = (YVY) C5N9.A19(obj2, obj, this);
        } else {
            yvy = new YVY((GadgetPetOverlayViewCreator) this.A03, (C4I3) obj2);
        }
        return yvy.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0256, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A01), 72344038292536804L) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0272, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A01), 72344038292274656L) == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x028e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A01), 72344038292405730L) == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ac, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r7.A01), 72344038292602341L) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x05d4, code lost:
    
        if (r0 == null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0a08, code lost:
    
        if (r11.element == false) goto L481;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0319 A[Catch: all -> 0x03a8, CancellationException -> 0x0606, TryCatch #4 {all -> 0x03a8, blocks: (B:118:0x02ff, B:119:0x0302, B:121:0x0307, B:123:0x030b, B:124:0x0311, B:126:0x0319, B:128:0x0342, B:129:0x0347, B:131:0x037f, B:132:0x0382, B:134:0x0395, B:135:0x0398, B:138:0x022d, B:139:0x0230, B:141:0x0241, B:143:0x0259, B:145:0x025d, B:147:0x0275, B:149:0x0279, B:151:0x0291, B:154:0x0298, B:156:0x02ae, B:158:0x02b3, B:161:0x02d0, B:163:0x02df, B:164:0x02e2, B:166:0x02f2, B:175:0x021e), top: B:114:0x0211 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0ea7 A[PHI: r4
      0x0ea7: PHI (r4v73 java.lang.Object) = (r4v0 java.lang.Object), (r4v4 java.lang.Object), (r4v77 java.lang.Object) binds: [B:791:0x0ea7, B:764:0x0e8a, B:13:0x0f54] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x083a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0768  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x08d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0118 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0adf  */
    /* JADX WARN: Removed duplicated region for block: B:765:0x0e8c A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v192, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.Yd4] */
    /* JADX WARN: Type inference failed for: r1v101, types: [X.YhE, X.YoA] */
    /* JADX WARN: Type inference failed for: r1v111, types: [X.Xx1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v114, types: [X.Xwz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v171 */
    /* JADX WARN: Type inference failed for: r1v172 */
    /* JADX WARN: Type inference failed for: r1v173 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v244, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v245, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.Xx1, java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        ?? A11;
        EnumC23891Lj enumC23891Lj;
        boolean z;
        AtomicBoolean atomicBoolean;
        AtomicBoolean atomicBoolean2;
        EnumC67109WlV enumC67109WlV;
        Integer num;
        AbstractC92374fb4 abstractC92374fb4;
        C68340XFb c68340XFb;
        C67748WwD c67748WwD;
        C0T4 c0t4;
        boolean z2;
        ?? r1;
        C69909Xwy c69909Xwy;
        C69909Xwy c69909Xwy2;
        C69909Xwy c69909Xwy3;
        C69909Xwy c69909Xwy4;
        C69909Xwy c69909Xwy5;
        EnumC23891Lj enumC23891Lj2;
        int i;
        C3F1 c3f1;
        InterfaceC102348j4H A02;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        WwR wwR;
        InterfaceC27419DsN interfaceC27419DsN;
        Object emit;
        C68851Xd3 c68851Xd3;
        Object A1C;
        Integer num2;
        List A15;
        EnumC34401pt enumC34401pt;
        InterfaceC23883BqS interfaceC23883BqS;
        Object ulm;
        LinearLayout linearLayout;
        boolean z3;
        boolean z4;
        boolean z5;
        XWd xWd;
        PetBehaviorConfigCache petBehaviorConfigCache;
        LithoView lithoView;
        X01 x01;
        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator;
        WAz wAz;
        EnumC23891Lj enumC23891Lj3;
        Object A022;
        YVY yvy = this;
        Object obj3 = obj;
        try {
            switch (yvy.$t) {
                case 0:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) yvy.A03;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i2 = yvy.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        java.util.Set set = (java.util.Set) yvy.A02;
                        InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) yvy.A01;
                        ArrayList A0w = AbstractC213719y.A0w(set);
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            A0w.add(C1FN.A02(C22331En.A00, new YVT((C4I3) null, interfaceC102348j4H2, AnonymousClass002.A09(it)), interfaceC27704DxS));
                        }
                        yvy.A03 = null;
                        yvy.A00 = 1;
                        obj3 = C2K6.A00(A0w, yvy);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return AbstractC65056Vlv.A1K(AbstractC65056Vlv.A16((Iterable) obj3));
                case 1:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68455XLa c68455XLa = (C68455XLa) yvy.A01;
                    java.util.Map map2 = (java.util.Map) yvy.A03;
                    C67412Wqk c67412Wqk = (C67412Wqk) yvy.A02;
                    C65054Vlt.A13(map2);
                    return XX8.A00(c67412Wqk, AbstractC65058Vlx.A1a(map2.keySet(), 8), c68455XLa.A02, c68455XLa.A01, map2, c68455XLa.A04);
                case 2:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = yvy.A00;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            AnonymousClass054.A01(obj3);
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) yvy.A03;
                    C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = quickEmojiPickerController.A1T;
                    java.util.Set set2 = quickEmojiPickerController.A1Z;
                    int i4 = quickEmojiPickerController.A02;
                    yvy.A00 = 1;
                    obj3 = C1FN.A00(yvy, C1EJ.A00(), new MXE(c43164Lu0, fbUserSession, set2, null, i4, 1));
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    C67414Wqm c67414Wqm2 = (C67414Wqm) obj3;
                    if (c67414Wqm2 != null) {
                        QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) yvy.A03;
                        C68455XLa c68455XLa2 = (C68455XLa) yvy.A01;
                        yvy.A02 = null;
                        yvy.A00 = 2;
                        A022 = QuickEmojiPickerController.A02(c68455XLa2, quickEmojiPickerController2, c67414Wqm2, yvy);
                        if (A022 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = yvy.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) yvy.A03;
                    C68455XLa c68455XLa3 = (C68455XLa) yvy.A01;
                    C67414Wqm c67414Wqm3 = (C67414Wqm) yvy.A02;
                    yvy.A00 = 1;
                    A022 = QuickEmojiPickerController.A02(c68455XLa3, quickEmojiPickerController3, c67414Wqm3, yvy);
                    if (A022 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = yvy.A00;
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj3);
                            GadgetPetFetchService gadgetPetFetchService = (GadgetPetFetchService) AbstractC213519w.A0l(((Wx5) yvy.A03).A03);
                            String str = ((Wx5) yvy.A03).A0A;
                            if (str == null) {
                                return Unit.INSTANCE;
                            }
                            String str2 = ((XNE) yvy.A02).A01.A03;
                            PetAccessoryType petAccessoryType = (PetAccessoryType) yvy.A01;
                            yvy.A00 = 1;
                            if (gadgetPetFetchService.A05(petAccessoryType, str, str2, yvy) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                    } catch (Throwable th) {
                        C15700sj.A0H("GadgetPetThreadSettingsPanel", "Gadget pet thread settings accessory write failed", th);
                        interfaceC23883BqS = ((Wx5) yvy.A03).A0D;
                        XNE xne = (XNE) interfaceC23883BqS.getValue();
                        if (xne != null) {
                            ulm = XNE.A00(xne.A01, null, xne.A03, xne.A00);
                            break;
                        } else {
                            ulm = null;
                            break;
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) yvy.A03;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = yvy.A00;
                    obj2 = null;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        List list = (List) yvy.A02;
                        Object obj4 = yvy.A01;
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(C1FN.A02(C22331En.A00, YVZ.A02(it2.next(), obj4, null, 10), interfaceC27704DxS2));
                        }
                        yvy.A03 = null;
                        yvy.A00 = 1;
                        obj3 = C2K6.A00(A0w2, yvy);
                        if (obj3 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    List list2 = (List) obj3;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            List list3 = ((XOX) it3.next()).A00;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it4 = list3.iterator();
                                while (it4.hasNext()) {
                                    if (!AbstractC68182X8v.A01.contains(((W4D) it4.next()).A02)) {
                                    }
                                }
                            }
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        AbstractC65058Vlx.A1b(AbstractC66017W5x.A00(((XOX) it5.next()).A01), A11);
                    }
                    return A11;
                case 6:
                    InterfaceC70956YaO interfaceC70956YaO = (InterfaceC70956YaO) yvy.A02;
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    ((View) yvy.A01).setVisibility(interfaceC70956YaO instanceof C69693XtK ? 8 : 0);
                    if (interfaceC70956YaO instanceof C69691XtI) {
                        x01 = ((C69691XtI) interfaceC70956YaO).A00;
                    } else {
                        if (!(interfaceC70956YaO instanceof C69692XtJ)) {
                            if (!C65054Vlt.areEqual(interfaceC70956YaO, C69693XtK.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            LithoView lithoView2 = (LithoView) yvy.A01;
                            MigColorScheme A0q = KDB.A0q(((GadgetPetOverlayViewCreator) yvy.A03).A03);
                            C65054Vlt.A17(interfaceC70956YaO, 0);
                            WUJ wuj = new WUJ();
                            wuj.A00 = interfaceC70956YaO;
                            wuj.A01 = A0q;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView2.A14(wuj);
                            return Unit.INSTANCE;
                        }
                        x01 = ((C69692XtJ) interfaceC70956YaO).A00;
                    }
                    String str3 = x01.A02;
                    if (str3 != null && (wAz = (gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) yvy.A03).A0H) != null) {
                        int length = str3.length();
                        Context context = gadgetPetOverlayViewCreator.A00;
                        String string = length == 0 ? context.getString(2132024223) : AbstractC213719y.A0o(context, str3, 2132024274);
                        View view = wAz.A05;
                        if (view != null) {
                            view.setContentDescription(string);
                        }
                    }
                    LithoView lithoView22 = (LithoView) yvy.A01;
                    MigColorScheme A0q2 = KDB.A0q(((GadgetPetOverlayViewCreator) yvy.A03).A03);
                    C65054Vlt.A17(interfaceC70956YaO, 0);
                    WUJ wuj2 = new WUJ();
                    wuj2.A00 = interfaceC70956YaO;
                    wuj2.A01 = A0q2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView22.A14(wuj2);
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i8 = yvy.A00;
                    try {
                    } catch (Throwable th2) {
                        C15700sj.A0H("GadgetPetOverlayViewCreator", "Failed to start the Gadget Pet overlay", th2);
                    }
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj3);
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) yvy.A03;
                        ThreadKey threadKey = gadgetPetOverlayViewCreator2.A0O;
                        yvy.A00 = 1;
                        obj3 = GadgetPetOverlayViewCreator.A04(threadKey, gadgetPetOverlayViewCreator2, yvy);
                        if (obj3 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i8 != 1) {
                            PetBehaviorConfigCache petBehaviorConfigCache2 = (PetBehaviorConfigCache) yvy.A02;
                            AnonymousClass054.A01(obj3);
                            petBehaviorConfigCache = petBehaviorConfigCache2;
                            xWd = (XWd) obj3;
                            if (xWd != null && petBehaviorConfigCache.A03 != null) {
                                ((GadgetPetOverlayViewCreator) yvy.A03).A0F = xWd;
                            }
                            GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator3 = (GadgetPetOverlayViewCreator) yvy.A03;
                            lithoView = gadgetPetOverlayViewCreator3.A0E;
                            if (lithoView != null) {
                                String str4 = gadgetPetOverlayViewCreator3.A0W;
                                C68440XKi c68440XKi = (C68440XKi) AbstractC213519w.A0l(gadgetPetOverlayViewCreator3.A0C);
                                String str5 = gadgetPetOverlayViewCreator3.A0V;
                                C65054Vlt.A13(str5);
                                C107869kt8 c107869kt8 = new C107869kt8(str5, c68440XKi.A02, 4);
                                InterfaceC27704DxS interfaceC27704DxS3 = gadgetPetOverlayViewCreator3.A0Z;
                                C27657Dwe c27657Dwe = new C27657Dwe(GadgetPetOverlayViewCreator.A00(gadgetPetOverlayViewCreator3), 53);
                                XWd xWd2 = gadgetPetOverlayViewCreator3.A0F;
                                C68301XDo c68301XDo = str4 != null ? new C68301XDo(gadgetPetOverlayViewCreator3, str4) : null;
                                C65054Vlt.A17(interfaceC27704DxS3, 1);
                                C67767Wwd c67767Wwd = new C67767Wwd();
                                c67767Wwd.A05 = interfaceC27704DxS3;
                                c67767Wwd.A03 = c27657Dwe;
                                c67767Wwd.A00 = xWd2;
                                c67767Wwd.A02 = c68301XDo;
                                C62403Db A00 = C3DZ.A00(C69693XtK.A00);
                                c67767Wwd.A07 = A00;
                                c67767Wwd.A08 = AbstractC27617Dvx.A0v(A00);
                                c67767Wwd.A04 = c27657Dwe;
                                C70808YUq c70808YUq = new C70808YUq(c67767Wwd, c107869kt8, null, 1, 1000L);
                                C22331En c22331En = C22331En.A00;
                                c67767Wwd.A06 = C1FN.A04(c22331En, c70808YUq, interfaceC27704DxS3);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                gadgetPetOverlayViewCreator3.A0N = c67767Wwd;
                                C3F6 c3f6 = gadgetPetOverlayViewCreator3.A0a;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                gadgetPetOverlayViewCreator3.A0a = C1FN.A04(c22331En, new YVU(c67767Wwd, lithoView, gadgetPetOverlayViewCreator3, (C4I3) null, 6), interfaceC27704DxS3);
                                C3F6 c3f62 = gadgetPetOverlayViewCreator3.A0d;
                                if (c3f62 != null) {
                                    c3f62.Aa3(null);
                                }
                                gadgetPetOverlayViewCreator3.A0d = C1FN.A04(c22331En, YVZ.A02(gadgetPetOverlayViewCreator3, c67767Wwd, null, 11), interfaceC27704DxS3);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    String str6 = (String) obj3;
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator4 = (GadgetPetOverlayViewCreator) yvy.A03;
                    gadgetPetOverlayViewCreator4.A0W = str6;
                    boolean A1l = gadgetPetOverlayViewCreator4.A0O.A1l();
                    boolean z6 = true;
                    if (A1l) {
                        AbstractC213619x.A1O(gadgetPetOverlayViewCreator4.A05);
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    gadgetPetOverlayViewCreator4.A0m = z3;
                    if (A1l) {
                        AbstractC213619x.A1O(gadgetPetOverlayViewCreator4.A05);
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    gadgetPetOverlayViewCreator4.A0j = z4;
                    if (A1l) {
                        AbstractC213619x.A1O(gadgetPetOverlayViewCreator4.A05);
                        z5 = true;
                        break;
                    }
                    z5 = false;
                    gadgetPetOverlayViewCreator4.A0k = z5;
                    if (A1l) {
                        AbstractC213619x.A1O(gadgetPetOverlayViewCreator4.A05);
                        break;
                    }
                    z6 = false;
                    gadgetPetOverlayViewCreator4.A0l = z6;
                    xWd = null;
                    if (str6 != null) {
                        GQ4 gq4 = new GQ4((GadgetPetOverlayViewCreator) yvy.A03, str6, null, 1);
                        PetBehaviorConfigCache petBehaviorConfigCache3 = new PetBehaviorConfigCache();
                        petBehaviorConfigCache3.A01 = gq4;
                        petBehaviorConfigCache3.A00 = AnonymousClass001.A0W();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        petBehaviorConfigCache = petBehaviorConfigCache3;
                    } else {
                        petBehaviorConfigCache = null;
                    }
                    if (str6 != null) {
                        GadgetPetOverlayViewCreator.A0D((GadgetPetOverlayViewCreator) yvy.A03, str6);
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator5 = (GadgetPetOverlayViewCreator) yvy.A03;
                        C3F6 c3f63 = gadgetPetOverlayViewCreator5.A0b;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        gadgetPetOverlayViewCreator5.A0b = C1FN.A05(new C70806YUm(gadgetPetOverlayViewCreator5, str6, null, 3), gadgetPetOverlayViewCreator5.A0Z);
                    }
                    if (petBehaviorConfigCache != null) {
                        yvy.A01 = null;
                        yvy.A02 = petBehaviorConfigCache;
                        yvy.A00 = 2;
                        obj3 = petBehaviorConfigCache.A01(yvy);
                        petBehaviorConfigCache = petBehaviorConfigCache;
                        if (obj3 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                        xWd = (XWd) obj3;
                    }
                    if (xWd != null) {
                        ((GadgetPetOverlayViewCreator) yvy.A03).A0F = xWd;
                    }
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator32 = (GadgetPetOverlayViewCreator) yvy.A03;
                    lithoView = gadgetPetOverlayViewCreator32.A0E;
                    if (lithoView != null) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i9 = yvy.A00;
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj3);
                            MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) yvy.A03;
                            MaisaNullStateCreator maisaNullStateCreator2 = maisaNullStateCreator;
                            InterfaceC50960PTy interfaceC50960PTy = (InterfaceC50960PTy) yvy.A02;
                            Fragment fragment = (Fragment) yvy.A01;
                            java.util.Set set3 = MaisaNullStateCreator.A1j;
                            C24L c24l = maisaNullStateCreator.A0T;
                            if (c24l == null) {
                                c24l = new C24L(fragment, "MaisaNullState");
                                maisaNullStateCreator2 = (MaisaNullStateCreator) yvy.A03;
                                maisaNullStateCreator2.A0T = c24l;
                            }
                            C49457OkR AiJ = interfaceC50960PTy.AiJ(fragment, maisaNullStateCreator2.A0S, c24l);
                            yvy.A00 = 1;
                            obj3 = maisaNullStateCreator.A12(AiJ, yvy);
                            if (obj3 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        O3W o3w = (O3W) obj3;
                        if (o3w != null) {
                            MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) yvy.A03;
                            String str7 = o3w.A05;
                            C68509XNw c68509XNw = new C68509XNw(o3w.A01, C0PC.A00, null, null, str7, str7, null, "keep_chatting", null, null, false);
                            maisaNullStateCreator3.A0g = c68509XNw;
                            if (maisaNullStateCreator3.A1N && (linearLayout = maisaNullStateCreator3.A0F) != null) {
                                MaisaNullStateCreator.A0a(linearLayout, c68509XNw, maisaNullStateCreator3);
                            }
                        }
                    } catch (Throwable th3) {
                        C15700sj.A0H("MaisaNullState", "Keep chatting load failed", th3);
                    }
                    return Unit.INSTANCE;
                case 9:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = yvy.A00;
                    i = 1;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    C68904Xe2 c68904Xe2 = (C68904Xe2) yvy.A02;
                    Context context2 = (Context) yvy.A01;
                    C65054Vlt.A16(context2);
                    c68904Xe2.A07(((MsgrQuicksnapViewerFragment) yvy.A03).A1Y, context2);
                    if (((C68904Xe2) yvy.A02).A0A(((MsgrQuicksnapViewerFragment) yvy.A03).A1Y)) {
                        c3f1 = C1EJ.A02();
                        A02 = C65110Vmu.A03(yvy.A03, null, 18);
                        yvy.A00 = i;
                        emit = C1FN.A00(yvy, c3f1, A02);
                        if (emit == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                case 10:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = yvy.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        C65110Vmu A03 = C65110Vmu.A03(yvy.A02, null, 33);
                        yvy.A00 = 1;
                        obj3 = AbstractC48852fQ.A02(yvy, A03, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj3 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C69366Xnm c69366Xnm = (C69366Xnm) yvy.A03;
                    if (c69366Xnm.A0F == C0PC.A0j) {
                        if (obj3 instanceof C53581QgM) {
                            c69366Xnm.A0F = C0PC.A0N;
                            C69366Xnm.A02(c69366Xnm);
                            C69366Xnm c69366Xnm2 = (C69366Xnm) yvy.A03;
                            interfaceC23883BqS = c69366Xnm2.A0J;
                            EnumC67038Wk2 enumC67038Wk2 = EnumC67038Wk2.A03;
                            long j = ((C54337QuB) yvy.A01).A00;
                            XGQ xgq = (XGQ) c69366Xnm2.A0A.A0E.getValue();
                            ulm = new ULM(enumC67038Wk2, xgq != null ? xgq.A03 : C92368fay.A00, 0L, j);
                            interfaceC23883BqS.GXE(ulm);
                        } else {
                            if (obj3 == null) {
                                C15700sj.A0F("InstantsVoiceReply", "Local write remains pending after viewer handoff");
                            }
                            ((C69366Xnm) yvy.A03).A04();
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i12 = yvy.A00;
                    try {
                        if (i12 == 0) {
                            AnonymousClass054.A01(obj3);
                            C3F1 A01 = C1EJ.A01();
                            C50634PGu c50634PGu = new C50634PGu((MediaPlayer) yvy.A01, (android.net.Uri) yvy.A02, (XWC) yvy.A03, (C4I3) null, 19);
                            yvy.A00 = 1;
                            ?? A002 = C1FN.A00(yvy, A01, c50634PGu);
                            yvy = A002;
                            if (A002 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            yvy = yvy;
                        }
                    } catch (Exception e) {
                        if (((XWC) yvy.A03).A00 == yvy.A01) {
                            C15700sj.A0L("InstantsVoiceReplyPreview", "voice_preview_prepare: %s", AbstractC27622Dw2.A1a(e));
                            ((XWC) yvy.A03).A03();
                            ((XWC) yvy.A03).A05.invoke();
                        }
                    }
                    return Unit.INSTANCE;
                case 12:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C67747WwC c67747WwC = (C67747WwC) yvy.A03;
                    Context context3 = (Context) yvy.A01;
                    List<InterfaceC71457Yio> list4 = (List) yvy.A02;
                    A11 = 0;
                    if (list4 != null) {
                        try {
                            ArrayList A112 = AnonymousClass001.A11();
                            for (InterfaceC71457Yio interfaceC71457Yio : list4) {
                                C65054Vlt.A17(interfaceC71457Yio, 0);
                                if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
                                    enumC34401pt = EnumC34401pt.A3T;
                                } else if (interfaceC71457Yio.equals(C69785Xur.A00)) {
                                    continue;
                                } else {
                                    if (!interfaceC71457Yio.equals(C69783Xup.A00)) {
                                        if (!(interfaceC71457Yio instanceof C69781Xun)) {
                                            if (interfaceC71457Yio instanceof C69782Xuo) {
                                                continue;
                                            } else {
                                                if (!(interfaceC71457Yio instanceof C69786Xus)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                int ordinal = ((C69786Xus) interfaceC71457Yio).A00.A00.ordinal();
                                                if (ordinal != 1) {
                                                    if (ordinal != 2) {
                                                        if (ordinal == 3) {
                                                            enumC34401pt = EnumC34401pt.A3P;
                                                        } else {
                                                            if (ordinal != 0) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            if (C68800Xc7.A00(interfaceC71457Yio) != null) {
                                                                enumC34401pt = EnumC34401pt.A3S;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        enumC34401pt = EnumC34401pt.A6d;
                                    }
                                    enumC34401pt = EnumC34401pt.A33;
                                }
                                A112.add(enumC34401pt);
                            }
                            A15 = AbstractC65056Vlv.A15(A112);
                            break;
                        } catch (C0I1 | Exception unused) {
                        }
                    }
                    A15 = X90.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(A15);
                    Iterator it6 = A15.iterator();
                    while (it6.hasNext()) {
                        A0w3.add(context3.getDrawable(AbstractC23096Bae.A0C(c67747WwC.A00).A08((EnumC34401pt) it6.next(), X90.A00)));
                    }
                    A11 = A0w3;
                    if (A11 == 0) {
                        return C92368fay.A00;
                    }
                    return A11;
                case 13:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = yvy.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    C145877Sm A0f = AbstractC65049Vln.A0f((MsgrQuicksnapListSaver) yvy.A03);
                    C69767XuW c69767XuW = (C69767XuW) yvy.A02;
                    String str8 = c69767XuW.A02;
                    List list5 = c69767XuW.A04;
                    long currentTimeMillis = System.currentTimeMillis();
                    Object obj5 = yvy.A01;
                    yvy.A00 = 1;
                    obj2 = C1FN.A00(yvy, (AbstractC45142MnM) A0f.A0E.getValue(), new YVL(obj5, A0f, list5, str8, null, 1, currentTimeMillis));
                    return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                case 14:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C67916WzN c67916WzN = (C67916WzN) yvy.A02;
                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) yvy.A01;
                    try {
                        List list6 = AbstractC72943mQ.A02;
                        C65054Vlt.A13(c67916WzN);
                        C65054Vlt.A14(interfaceC97784t7);
                        num2 = c67916WzN.A00;
                        C65054Vlt.A13(num2);
                    } catch (Throwable th4) {
                        A1C = AbstractC213519w.A1C(th4);
                    }
                    switch (num2.intValue()) {
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            XZS xzs = XZS.A01;
                            List A012 = AbstractC72943mQ.A01(c67916WzN);
                            C65054Vlt.A13(A012);
                            Iterator it7 = A012.iterator();
                            while (it7.hasNext()) {
                                XZS.A01.A01(interfaceC97784t7, AnonymousClass001.A0p(it7));
                            }
                        case 0:
                        case 1:
                        case 7:
                            A1C = Unit.INSTANCE;
                            return AbstractC23093Bab.A0l(A1C instanceof C04R);
                        default:
                            throw AbstractC213519w.A1A();
                    }
                case 15:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i14 = yvy.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj3);
                        c68851Xd3 = (C68851Xd3) yvy.A03;
                        C3F4 A08 = C1EJ.A08();
                        C65110Vmu A032 = C65110Vmu.A03(yvy.A01, null, 60);
                        yvy.A02 = c68851Xd3;
                        yvy.A00 = 1;
                        obj3 = C1FN.A00(yvy, A08, A032);
                        if (obj3 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c68851Xd3 = (C68851Xd3) yvy.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    c68851Xd3.A03 = (Typeface) obj3;
                    C68851Xd3.A03((C68851Xd3) yvy.A03);
                    return Unit.INSTANCE;
                case 16:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS.A06((File) yvy.A03, (File) yvy.A02);
                    return Unit.INSTANCE;
                case 17:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS.A06((File) yvy.A03, (File) yvy.A02);
                    return Unit.INSTANCE;
                case 18:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS c68924XeS = (C68924XeS) yvy.A01;
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) yvy.A03;
                    return C68924XeS.A01(msgrQuicksnapSendFile, c68924XeS, (File) yvy.A02, msgrQuicksnapSendFile.A0M ? C0PC.A0C : C0PC.A00);
                case 19:
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) yvy.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = yvy.A00;
                    if (i15 != 0) {
                        if (i15 == 1) {
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) yvy.A03;
                            AnonymousClass054.A01(obj3);
                            interfaceC27419DsN = interfaceC27419DsN3;
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    C8Oi c8Oi = (C8Oi) yvy.A01;
                    yvy.A02 = null;
                    yvy.A03 = interfaceC27419DsN2;
                    yvy.A00 = 1;
                    obj3 = c8Oi.AVZ(yvy);
                    interfaceC27419DsN = interfaceC27419DsN2;
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    yvy.A02 = null;
                    yvy.A03 = null;
                    yvy.A00 = 2;
                    emit = interfaceC27419DsN.emit(obj3, yvy);
                    if (emit == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((MsgrQuicksnapCaptureSendActionsImpl) yvy.A03).A0h;
                    C69883XwY c69883XwY = (msgrQuicksnapCreationEngine == null || (wwR = msgrQuicksnapCreationEngine.A0a) == null) ? null : wwR.A01;
                    boolean z7 = false;
                    if (c69883XwY != null) {
                        java.util.Set set4 = (java.util.Set) yvy.A02;
                        C65054Vlt.A17(set4, 0);
                        C69914Xx3 c69914Xx3 = new C69914Xx3();
                        c69914Xx3.A00 = set4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (C69883XwY.A0w(c69883XwY, c69914Xx3)) {
                            z7 = true;
                            map = c69883XwY.A0K.A0K;
                            interfaceC102348j4H = (InterfaceC102348j4H) ((AtomicReference) yvy.A01).getAndSet(null);
                            if (interfaceC102348j4H != null) {
                                Boolean valueOf = Boolean.valueOf(z7);
                                java.util.Set set5 = (java.util.Set) yvy.A02;
                                HashSet A152 = AnonymousClass001.A15();
                                Iterator it8 = set5.iterator();
                                while (it8.hasNext()) {
                                    AbstractC65050Vlo.A1R(it8.next(), A152, map);
                                }
                                interfaceC102348j4H.invoke(valueOf, A152);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    map = C92366faw.A00;
                    interfaceC102348j4H = (InterfaceC102348j4H) ((AtomicReference) yvy.A01).getAndSet(null);
                    if (interfaceC102348j4H != null) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    FbUserSession A0J = ((C58122x2) yvy.A03).A0J();
                    PTU ptu = (PTU) yvy.A02;
                    if (A0J != ptu) {
                        return null;
                    }
                    Object A05 = AbstractC21971Cx.A05(ptu, 196728);
                    C58792yF c58792yF = (C58792yF) yvy.A01;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) A05;
                    MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = msgrQuicksnapCreationEngine2.A0a.A04;
                    MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = msgrQuicksnapEngineWorkerRuns.A05;
                    Integer num3 = msgrQuicksnapEngineWorkRequests.A06;
                    Integer num4 = C0PC.A0C;
                    if (num3 != num4) {
                        msgrQuicksnapEngineWorkRequests.A06 = C0PC.A00;
                    }
                    msgrQuicksnapEngineWorkRequests.A00 = null;
                    if (!msgrQuicksnapEngineWorkerRuns.A02.A0S || !msgrQuicksnapEngineWorkerRuns.A03.A0K.A1B) {
                        msgrQuicksnapEngineWorkRequests.A06 = num4;
                    }
                    c58792yF.element = msgrQuicksnapCreationEngine2;
                    return A05;
                case 22:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS c68924XeS2 = (C68924XeS) yvy.A01;
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) yvy.A03;
                    return c68924XeS2.A08(msgrQuicksnapSendFile2, C68924XeS.A01(msgrQuicksnapSendFile2, c68924XeS2, (File) yvy.A02, msgrQuicksnapSendFile2.A0M ? C0PC.A0C : C0PC.A00), (File) yvy.A02, false);
                case 23:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i16 = yvy.A00;
                    i = 2;
                    if (i16 != 0) {
                        if (i16 == 1) {
                            AnonymousClass054.A01(obj3);
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) yvy.A03;
                    yvy.A00 = 1;
                    obj3 = MsgrQuicksnapStepLauncher.A01(msgrQuicksnapStepLauncher, yvy);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) yvy.A03;
                    c3f1 = msgrQuicksnapStepLauncher2.A08.A0A;
                    A02 = YVZ.A02(msgrQuicksnapStepLauncher2, obj3, null, 54);
                    yvy.A02 = null;
                    yvy.A00 = i;
                    emit = C1FN.A00(yvy, c3f1, A02);
                    if (emit == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = yvy.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher3 = (MsgrQuicksnapStepLauncher) yvy.A03;
                    C69993Xya c69993Xya = (C69993Xya) yvy.A01;
                    XIQ xiq = (XIQ) yvy.A02;
                    yvy.A00 = 1;
                    obj2 = MsgrQuicksnapStepLauncher.A04(msgrQuicksnapStepLauncher3, c69993Xya, xiq, yvy);
                    if (obj2 != enumC23891Lj) {
                    }
                    break;
                case 25:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS c68924XeS3 = ((XIQ) yvy.A03).A02;
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile3 = (MsgrQuicksnapSendFile) yvy.A02;
                    File file = (File) yvy.A01;
                    Integer num5 = msgrQuicksnapSendFile3.A0M ? C0PC.A0C : C0PC.A00;
                    C65054Vlt.A14(file);
                    return c68924XeS3.A08(msgrQuicksnapSendFile3, C68924XeS.A01(msgrQuicksnapSendFile3, c68924XeS3, file, num5), file, false);
                case 26:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    c68340XFb = (C68340XFb) yvy.A03;
                    c67748WwD = (C67748WwD) yvy.A01;
                    c0t4 = (C0T4) yvy.A02;
                    z2 = false;
                    InterfaceC71403Yhp interfaceC71403Yhp = c67748WwD.A01;
                    C65054Vlt.A17(c67748WwD.A05, 0);
                    C69909Xwy c69909Xwy6 = new C69909Xwy();
                    c69909Xwy6.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    try {
                        try {
                            r1 = c67748WwD.A03;
                        } catch (Exception e2) {
                            e = e2;
                        }
                        try {
                            if (r1.ERc(c67748WwD.A05)) {
                                try {
                                    Bitmap bitmap = (Bitmap) c0t4.getValue();
                                    int CHZ = interfaceC71403Yhp.CHZ();
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    if (!bitmap.compress(Bitmap.CompressFormat.JPEG, CHZ, byteArrayOutputStream)) {
                                        throw AnonymousClass001.A0H("Can't encode the photo");
                                    }
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    C65054Vlt.A0r(byteArray);
                                    long length2 = byteArray.length;
                                    interfaceC71403Yhp.GcP(length2);
                                    C65234VpE c65234VpE = new C65234VpE(A0r, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                    ?? r9 = null;
                                    if (!c67748WwD.A03.ERc(c67748WwD.A05)) {
                                        if (!c67748WwD.A06) {
                                            C7So c7So = c67748WwD.A04;
                                            XIQ A023 = c7So.A02(c67748WwD.A00);
                                            if (!c67748WwD.A03.ERc(c67748WwD.A05)) {
                                                C68924XeS c68924XeS4 = A023.A02;
                                                String str9 = c67748WwD.A05;
                                                File A052 = C68924XeS.A05(c68924XeS4, str9, ".jpg", ".tmp");
                                                boolean z8 = false;
                                                try {
                                                    AbstractC65050Vlo.A1O(A052);
                                                    try {
                                                        AbstractC100884zR.A06(A052, byteArray);
                                                    } catch (IOException e3) {
                                                        A052.delete();
                                                        C68870XdO c68870XdO = A023.A0B;
                                                        long A033 = c68870XdO.A03(length2);
                                                        if (!c68870XdO.A0Q(e3) || !C7Sp.A01(A023.A0C, A033)) {
                                                            throw e3;
                                                        }
                                                        AbstractC100884zR.A06(A052, byteArray);
                                                    }
                                                    ?? c69910Xwz = new C69910Xwz();
                                                    c69910Xwz.A00 = A052;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c69909Xwy5 = c69910Xwz;
                                                } catch (IOException e4) {
                                                    C15700sj.A0O("MsgrQuicksnapPhotoEncoder", e4, "The disk refused a photo's temp");
                                                    A052.delete();
                                                    if (A023.A0B.A0Q(e4)) {
                                                        C145897Sr c145897Sr = c7So.A08;
                                                        InterfaceC71403Yhp interfaceC71403Yhp2 = c67748WwD.A01;
                                                        C65054Vlt.A0v(interfaceC71403Yhp2);
                                                        if (c145897Sr.A03(str9, AbstractC65048Vlm.A1J(interfaceC71403Yhp2, 75), byteArray)) {
                                                            z8 = true;
                                                            c65234VpE.invoke();
                                                        }
                                                    }
                                                    ?? c69912Xx1 = new C69912Xx1();
                                                    c69912Xx1.A00 = str9;
                                                    c69912Xx1.A01 = z8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c69909Xwy5 = c69912Xx1;
                                                }
                                                c69909Xwy4 = c69909Xwy5;
                                                if (c67748WwD.A03.ERc(c67748WwD.A05)) {
                                                    A052.delete();
                                                    if (z8) {
                                                        c7So.A08.A02(str9);
                                                    }
                                                }
                                                c69909Xwy3 = c69909Xwy4;
                                                c69909Xwy2 = c69909Xwy4;
                                                break;
                                            }
                                        } else {
                                            C145897Sr c145897Sr2 = c67748WwD.A04.A08;
                                            String str10 = c67748WwD.A05;
                                            InterfaceC71403Yhp interfaceC71403Yhp3 = c67748WwD.A01;
                                            C65054Vlt.A17(str10, 0);
                                            C65054Vlt.A0v(interfaceC71403Yhp3);
                                            boolean A034 = c145897Sr2.A03(str10, AbstractC65048Vlm.A1J(interfaceC71403Yhp3, 75), byteArray);
                                            if (A034) {
                                                c65234VpE.invoke();
                                            }
                                            if (!c67748WwD.A03.ERc(c67748WwD.A05)) {
                                                r9 = new C69912Xx1();
                                                r9.A00 = str10;
                                                r9.A01 = A034;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else if (A034) {
                                                c145897Sr2.A02(str10);
                                            }
                                        }
                                    }
                                    c69909Xwy4 = r9;
                                    c69909Xwy3 = c69909Xwy4;
                                    c69909Xwy2 = c69909Xwy4;
                                } catch (OutOfMemoryError unused2) {
                                    if (z2) {
                                        C69909Xwy c69909Xwy7 = new C69909Xwy();
                                        c69909Xwy7.A00 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c69909Xwy = c69909Xwy7;
                                    } else {
                                        c69909Xwy = null;
                                        C1FN.A07(A01(c67748WwD, c68340XFb, c0t4, null, 27), c68340XFb.A02);
                                        try {
                                            A0r.element = false;
                                        } catch (Exception e5) {
                                            e = e5;
                                            c69909Xwy6 = null;
                                            C15700sj.A0N("MsgrQuicksnapPhotoEncoder", e, "A photo's encode threw");
                                            if (A0r.element) {
                                                interfaceC71403Yhp.release();
                                            }
                                            if (c69909Xwy6 != null) {
                                                c67748WwD.A02.ACE(c69909Xwy6);
                                            }
                                            return Unit.INSTANCE;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            c69909Xwy6 = null;
                                            if (A0r.element) {
                                                interfaceC71403Yhp.release();
                                            }
                                            if (c69909Xwy6 != null) {
                                                c67748WwD.A02.ACE(c69909Xwy6);
                                                throw th;
                                            }
                                        }
                                    }
                                    c69909Xwy2 = c69909Xwy;
                                    if (A0r.element) {
                                        c69909Xwy3 = c69909Xwy;
                                        interfaceC71403Yhp.release();
                                        c69909Xwy2 = c69909Xwy3;
                                    }
                                    if (c69909Xwy2 != null) {
                                        c67748WwD.A02.ACE(c69909Xwy2);
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else if (A0r.element) {
                                interfaceC71403Yhp.release();
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th6) {
                            if (r1 == 0) {
                                throw th6;
                            }
                            c67748WwD.A02.ACE(r1);
                            throw th6;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        if (c69909Xwy6 == null) {
                            throw th;
                        }
                        c67748WwD.A02.ACE(c69909Xwy6);
                        throw th;
                    }
                case 27:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    c68340XFb = (C68340XFb) yvy.A03;
                    c67748WwD = (C67748WwD) yvy.A01;
                    c0t4 = (C0T4) yvy.A02;
                    z2 = true;
                    InterfaceC71403Yhp interfaceC71403Yhp4 = c67748WwD.A01;
                    C65054Vlt.A17(c67748WwD.A05, 0);
                    C69909Xwy c69909Xwy62 = new C69909Xwy();
                    c69909Xwy62.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C395320w A0r2 = AbstractC27617Dvx.A0r();
                    A0r2.element = true;
                    r1 = c67748WwD.A03;
                    if (r1.ERc(c67748WwD.A05)) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    try {
                        C145877Sm.A0A((C145877Sm) yvy.A03);
                        AbstractC213519w.A1U(yvy.A01);
                        ((CountDownLatch) yvy.A02).countDown();
                        return Unit.INSTANCE;
                    } catch (Throwable th8) {
                        th = th8;
                        ((CountDownLatch) yvy.A02).countDown();
                        throw th;
                    }
                case 29:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i18 = yvy.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) yvy.A02;
                        yvy.A00 = 1;
                        if (interfaceC31973Glm.A5Y(yvy) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    ((C58792yF) yvy.A03).element = yvy.A01;
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i19 = yvy.A00;
                    boolean z9 = true;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (C68727Xab.A02(((C67874Wyf) yvy.A02).A08)) {
                            long A0E = AbstractC213719y.A0E(((MsgrQuicksnapSendOperationOwner) yvy.A03).A0O);
                            C70805YUk c70805YUk = new C70805YUk(yvy.A01, null, 1);
                            yvy.A00 = 1;
                            obj3 = AbstractC48852fQ.A02(yvy, c70805YUk, A0E);
                            if (obj3 == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                            if (obj3 == null) {
                            }
                        } else {
                            InterfaceC71337Ygh interfaceC71337Ygh = (InterfaceC71337Ygh) yvy.A01;
                            yvy.A00 = 2;
                            if (interfaceC71337Ygh.AVe(yvy) == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        }
                    } else if (i19 != 1) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        if (obj3 == null) {
                            z9 = false;
                        }
                    }
                    return Boolean.valueOf(z9);
                case 31:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i20 = yvy.A00;
                    try {
                    } catch (Exception e6) {
                        MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) yvy.A03, "await_preparation", e6);
                        ((C49520Olc) AbstractC213519w.A0l(((MsgrQuicksnapSendOperationOwner) yvy.A03).A0A)).A03(new C50601PDo(yvy.A02, null, 26), new C39819KEi(24, yvy.A01, yvy.A02, yvy.A03));
                    }
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj3);
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) yvy.A03;
                        C67874Wyf c67874Wyf = (C67874Wyf) yvy.A02;
                        yvy.A00 = 1;
                        obj3 = MsgrQuicksnapSendOperationOwner.A0C(c67874Wyf, msgrQuicksnapSendOperationOwner, yvy);
                        if (obj3 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i20 != 1) {
                            AnonymousClass054.A01(obj3);
                            MsgrQuicksnapSendOperationOwner.A0K((XN0) ((C58792yF) yvy.A01).element, (C67874Wyf) yvy.A02, (MsgrQuicksnapSendOperationOwner) yvy.A03);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    if (!AnonymousClass001.A1T(obj3)) {
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = (MsgrQuicksnapSendOperationOwner) yvy.A03;
                        Object obj6 = msgrQuicksnapSendOperationOwner2.A0J;
                        C67874Wyf c67874Wyf2 = (C67874Wyf) yvy.A02;
                        synchronized (obj6) {
                            MsgrQuicksnapSendOperationOwner.A0Q(c67874Wyf2, msgrQuicksnapSendOperationOwner2);
                        }
                    }
                    C68522XOl c68522XOl = ((C67874Wyf) yvy.A02).A0C;
                    yvy.A00 = 2;
                    if (c68522XOl.A00(yvy) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                    MsgrQuicksnapSendOperationOwner.A0K((XN0) ((C58792yF) yvy.A01).element, (C67874Wyf) yvy.A02, (MsgrQuicksnapSendOperationOwner) yvy.A03);
                    return Unit.INSTANCE;
                case 32:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    boolean z10 = false;
                    try {
                        z10 = ((Boolean) MsgrQuicksnapSendOperationOwner.A01((MsgrQuicksnapSendOperationOwner) yvy.A03).A00(new C45160Mne((X07) yvy.A01, (MsgrQuicksnapSendOperationOwner) yvy.A03, 19))).booleanValue();
                    } catch (PBV unused3) {
                    } catch (Exception e7) {
                        MsgrQuicksnapSendOperationOwner.A0Z((MsgrQuicksnapSendOperationOwner) yvy.A03, "engine_closed_notice", e7);
                    }
                    if (!z10) {
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = (MsgrQuicksnapSendOperationOwner) yvy.A03;
                        Object obj7 = msgrQuicksnapSendOperationOwner3.A0J;
                        Object obj8 = yvy.A02;
                        synchronized (obj7) {
                            msgrQuicksnapSendOperationOwner3.A0N.remove(obj8);
                        }
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i21 = yvy.A00;
                    try {
                        if (i21 == 0) {
                            AnonymousClass054.A01(obj3);
                            abstractC92374fb4 = (SettableFuture) yvy.A01;
                            SearchSyncConnectivityRetryWorker searchSyncConnectivityRetryWorker = (SearchSyncConnectivityRetryWorker) yvy.A03;
                            yvy.A02 = abstractC92374fb4;
                            yvy.A00 = 1;
                            obj3 = SearchSyncConnectivityRetryWorker.A00(searchSyncConnectivityRetryWorker, yvy);
                            if (obj3 == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i21 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            abstractC92374fb4 = (AbstractC92374fb4) yvy.A02;
                            AnonymousClass054.A01(obj3);
                        }
                        abstractC92374fb4.set(obj3);
                    } catch (CancellationException e8) {
                        ((AbstractC92374fb4) yvy.A01).cancel(false);
                        throw e8;
                    } catch (Exception e9) {
                        C15700sj.A0H("SearchSyncConnectivityRetryWorker", "Search sync connectivity retry failed", e9);
                        ((AbstractC92374fb4) yvy.A01).set(new WGn());
                    }
                    return Unit.INSTANCE;
                case 34:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i22 = yvy.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj3);
                        C68075X4q c68075X4q = SettingsLogoutFlowLauncher.A0C;
                        EncryptedBackupsVirtualDeviceTypesRepository encryptedBackupsVirtualDeviceTypesRepository = (EncryptedBackupsVirtualDeviceTypesRepository) AbstractC213519w.A0l(((SettingsLogoutFlowLauncher) yvy.A03).A0B);
                        FbUserSession fbUserSession2 = (FbUserSession) yvy.A01;
                        yvy.A02 = c68075X4q;
                        yvy.A00 = 1;
                        obj3 = encryptedBackupsVirtualDeviceTypesRepository.A01(fbUserSession2, yvy);
                        if (obj3 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    if (AbstractC213719y.A1X(obj3, true)) {
                        enumC67109WlV = EnumC67109WlV.A03;
                    } else {
                        if (!AbstractC213719y.A1X(obj3, false)) {
                            if (obj3 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC67109WlV = EnumC67109WlV.A04;
                            num = C0PC.A01;
                            C67456WrS c67456WrS = new C67456WrS();
                            c67456WrS.A00 = enumC67109WlV;
                            c67456WrS.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67456WrS;
                        }
                        enumC67109WlV = EnumC67109WlV.A02;
                    }
                    num = C0PC.A00;
                    C67456WrS c67456WrS2 = new C67456WrS();
                    c67456WrS2.A00 = enumC67109WlV;
                    c67456WrS2.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67456WrS2;
                case 35:
                    InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) yvy.A02;
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i23 = yvy.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (((C67919WzQ) yvy.A01).A01) {
                            C70805YUk c70805YUk2 = new C70805YUk(yvy.A03, null, 4);
                            yvy.A02 = interfaceC27614Dvu;
                            yvy.A00 = 1;
                            obj3 = AbstractC48852fQ.A00(yvy, c70805YUk2);
                            if (obj3 == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    BE7 be7 = (BE7) obj3;
                    if (be7 != null) {
                        C136856tb c136856tb = ((WUR) yvy.A03).A02;
                        int i24 = ((C67919WzQ) yvy.A01).A00;
                        C65054Vlt.A13(c136856tb);
                        C67947Wzs c67947Wzs = new C67947Wzs();
                        c67947Wzs.A02 = c136856tb;
                        c67947Wzs.A00 = i24;
                        c67947Wzs.A01 = be7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27614Dvu.Gl8(c67947Wzs);
                    }
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i25 = yvy.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    Object obj9 = yvy.A03;
                    Object obj10 = yvy.A02;
                    Object obj11 = yvy.A01;
                    yvy.A00 = 1;
                    if (AbstractC27621Dw1.A0T(enumC23891Lj18, yvy, C1EJ.A08(), new YVX(obj10, obj9, obj11, null, 3)) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                    return Unit.INSTANCE;
                case 37:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    z = false;
                    try {
                        try {
                            C171648fH A013 = ((XN1) yvy.A01).A01();
                            boolean z11 = A013.A02;
                            C68807XcE c68807XcE = (C68807XcE) yvy.A03;
                            if (z11) {
                                c68807XcE.A09 = "ok";
                            } else {
                                String str11 = A013.A01;
                                c68807XcE.A09 = C0PJ.A0c("failed: ", str11);
                                ((C68807XcE) yvy.A03).A06 = SystemClock.elapsedRealtime();
                                C15700sj.A0L("ReadReplyReminderManager", "LID warm-up failed: %s", str11);
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            atomicBoolean = ((C68807XcE) yvy.A03).A03;
                            atomicBoolean.set(z);
                            ((CountDownLatch) yvy.A02).countDown();
                            throw th;
                        }
                    } catch (Exception e10) {
                        ((C68807XcE) yvy.A03).A09 = C0PJ.A1X("threw: ", e10);
                        ((C68807XcE) yvy.A03).A06 = SystemClock.elapsedRealtime();
                        C15700sj.A0O("ReadReplyReminderManager", e10, "LID warm-up threw");
                    }
                    atomicBoolean2 = ((C68807XcE) yvy.A03).A03;
                    atomicBoolean2.set(z);
                    ((CountDownLatch) yvy.A02).countDown();
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i26 = yvy.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    Object obj12 = yvy.A03;
                    Object obj13 = yvy.A02;
                    Object obj14 = yvy.A01;
                    yvy.A00 = 1;
                    if (AbstractC27621Dw1.A0T(enumC23891Lj19, yvy, C1EJ.A08(), new YVX(obj13, obj12, obj14, null, 4)) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                    return Unit.INSTANCE;
                case 39:
                    if (yvy.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    z = false;
                    try {
                        try {
                            C171648fH A014 = ((XN1) yvy.A01).A01();
                            boolean z12 = A014.A02;
                            C68808XcF c68808XcF = (C68808XcF) yvy.A03;
                            if (z12) {
                                c68808XcF.A0A = "ok";
                            } else {
                                String str12 = A014.A01;
                                c68808XcF.A0A = C0PJ.A0c("failed: ", str12);
                                ((C68808XcF) yvy.A03).A07 = SystemClock.elapsedRealtime();
                                C15700sj.A0L("UnreadReplyReminderManager", "LID warm-up failed: %s", str12);
                            }
                        } catch (Exception e11) {
                            ((C68808XcF) yvy.A03).A0A = C0PJ.A1X("threw: ", e11);
                            ((C68808XcF) yvy.A03).A07 = SystemClock.elapsedRealtime();
                            C15700sj.A0O("UnreadReplyReminderManager", e11, "LID warm-up threw");
                        }
                        atomicBoolean2 = ((C68808XcF) yvy.A03).A03;
                        atomicBoolean2.set(z);
                        ((CountDownLatch) yvy.A02).countDown();
                        return Unit.INSTANCE;
                    } catch (Throwable th10) {
                        th = th10;
                        atomicBoolean = ((C68808XcF) yvy.A03).A03;
                        atomicBoolean.set(z);
                        ((CountDownLatch) yvy.A02).countDown();
                        throw th;
                    }
                default:
                    A11 = EnumC23891Lj.A02;
                    int i27 = yvy.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    GameLoadingOrchestrator gameLoadingOrchestrator = (GameLoadingOrchestrator) yvy.A03;
                    C86627dsv c86627dsv = (C86627dsv) yvy.A01;
                    yvy.A00 = 1;
                    obj2 = SuspendRetryKt.A00(yvy, new C70802YUe(c86627dsv, gameLoadingOrchestrator, null), 2.0d, 3, 300L);
                    if (obj2 == A11) {
                        return A11;
                    }
                    break;
            }
        } catch (CancellationException e12) {
            throw e12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVY(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVY(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVY(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = gadgetPetOverlayViewCreator;
    }
}
