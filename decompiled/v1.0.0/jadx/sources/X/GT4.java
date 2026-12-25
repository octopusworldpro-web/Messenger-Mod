package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.PixelCopy;
import android.view.SurfaceView;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.service.MetaAICallDismissalService;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson;
import com.meta.hatch.ui.library.data.HatchLibraryPageInfoJson;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.support.HatchShakeToReportSheetKey;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GT4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    public static boolean A01(InterfaceC23883BqS interfaceC23883BqS) {
        FZA A00;
        Object value = interfaceC23883BqS.getValue();
        A00 = FZA.A00(null, (FZA) value, null, null, null, null, 516095, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
        return interfaceC23883BqS.AeT(value, A00);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        GT4 gt4;
        GT4 gt42;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        int i2;
        switch (this.$t) {
            case 0:
                obj10 = this.A03;
                obj11 = this.A02;
                obj8 = this.A01;
                obj9 = this.A04;
                i2 = 0;
                gt42 = new GT4(obj11, obj8, obj9, obj10, c4i3, i2);
                gt42.A05 = obj;
                return gt42;
            case 1:
                Object obj12 = this.A05;
                Object obj13 = this.A03;
                Object obj14 = this.A02;
                GT4 gt43 = new GT4(this.A04, obj13, obj12, this.A01, obj14, c4i3, 1);
                gt43.A06 = obj;
                return gt43;
            case 2:
                return new GT4(this.A03, this.A06, this.A02, c4i3, this.A01, this.A04, 2);
            case 3:
                obj4 = this.A05;
                obj3 = this.A06;
                obj2 = this.A04;
                obj6 = this.A03;
                obj7 = this.A02;
                obj5 = this.A01;
                i = 3;
                return new GT4(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
            case 4:
                Object obj15 = this.A04;
                Object obj16 = this.A01;
                gt42 = new GT4(this.A03, this.A06, this.A02, c4i3, obj16, obj15, 4);
                gt42.A05 = obj;
                return gt42;
            case 5:
                obj8 = this.A01;
                obj9 = this.A04;
                obj10 = this.A03;
                obj11 = this.A02;
                i2 = 5;
                gt42 = new GT4(obj11, obj8, obj9, obj10, c4i3, i2);
                gt42.A05 = obj;
                return gt42;
            case 6:
                obj4 = this.A05;
                obj7 = this.A02;
                obj3 = this.A06;
                obj6 = this.A03;
                obj2 = this.A04;
                obj5 = this.A01;
                i = 6;
                return new GT4(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
            case 7:
                Object obj17 = this.A02;
                gt4 = new GT4(this.A06, this.A01, c4i3, obj17, 7);
                gt4.A03 = obj;
                return gt4;
            case 8:
                GT4 gt44 = new GT4(this.A06, this.A01, c4i3, 8);
                gt44.A02 = obj;
                return gt44;
            case 9:
                obj7 = this.A02;
                obj3 = this.A06;
                obj2 = this.A04;
                obj4 = this.A05;
                obj6 = this.A03;
                obj5 = this.A01;
                i = 9;
                return new GT4(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
            case 10:
                return new GT4(this.A01, this.A02, this.A03, c4i3, 10);
            case 11:
                gt42 = new GT4(this.A02, this.A01, this.A04, this.A03, c4i3, 11);
                gt42.A05 = obj;
                return gt42;
            case 12:
                gt4 = new GT4((GenericListRow) this.A02, (InterfaceC31934Gl1) this.A01, c4i3);
                gt4.A03 = obj;
                return gt4;
            case 13:
                Object obj18 = this.A02;
                return new GT4(this.A04, this.A03, this.A05, this.A01, obj18, c4i3, 13);
            case 14:
                return new GT4(this.A06, this.A01, c4i3, 14);
            case 15:
                obj3 = this.A06;
                obj4 = this.A05;
                obj5 = this.A01;
                obj2 = this.A04;
                obj7 = this.A02;
                obj6 = this.A03;
                i = 15;
                return new GT4(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
            case 16:
                return new GT4((HatchLibraryRepository) this.A06, c4i3);
            case 17:
                obj2 = this.A04;
                obj3 = this.A06;
                obj4 = this.A05;
                obj5 = this.A01;
                obj6 = this.A03;
                obj7 = this.A02;
                i = 17;
                return new GT4(obj5, obj2, obj3, obj6, obj7, obj4, c4i3, i);
            case 18:
                GT4 gt45 = new GT4(this.A01, this.A02, this.A03, c4i3, 18);
                gt45.A04 = obj;
                return gt45;
            default:
                return new GT4(this.A06, this.A01, c4i3, this.A02, 19);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GT4 gt4;
        if (16 - this.$t != 0) {
            gt4 = (GT4) C5N9.A19(obj2, obj, this);
        } else {
            gt4 = new GT4((HatchLibraryRepository) this.A06, (C4I3) obj2);
        }
        return gt4.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x04b5, code lost:
    
        if (r1 == r2) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x093c, code lost:
    
        if (r2.A04 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x099b, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x09d3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x09d4, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x09d0, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0a1d, code lost:
    
        if (r3 == r1) goto L455;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x04db A[Catch: Exception -> 0x04e0, CancellationException -> 0x0548, all -> 0x054a, TryCatch #29 {CancellationException -> 0x0548, Exception -> 0x04e0, blocks: (B:10:0x04cc, B:11:0x04cf, B:13:0x04db, B:14:0x04df, B:22:0x04b8), top: B:5:0x000f, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x042b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x041a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0637 A[Catch: Exception -> 0x063a, CancellationException -> 0x068d, TRY_LEAVE, TryCatch #24 {Exception -> 0x063a, blocks: (B:243:0x0629, B:244:0x062c, B:246:0x0630, B:248:0x0637), top: B:242:0x0629 }] */
    /* JADX WARN: Removed duplicated region for block: B:378:? A[LOOP:2: B:370:0x09b9->B:378:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x08d2 A[Catch: EJ6 -> 0x098d, Exception -> 0x0991, all -> 0x09c8, CancellationException -> 0x09ca, TryCatch #18 {Exception -> 0x0991, blocks: (B:381:0x082a, B:384:0x08bf, B:386:0x08d2, B:388:0x08d8, B:390:0x08e0, B:391:0x08e4, B:392:0x08f7, B:394:0x08fd, B:396:0x0901, B:397:0x0909, B:399:0x090f, B:401:0x0913, B:402:0x0923, B:404:0x0929, B:407:0x0938, B:410:0x0942, B:411:0x094a, B:421:0x0945, B:468:0x08a9, B:471:0x08b7), top: B:363:0x0809, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0985 A[EXC_TOP_SPLITTER, LOOP:8: B:425:0x0985->B:430:?, LOOP_START, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:438:0x09a2 A[Catch: all -> 0x09d5, TryCatch #22 {all -> 0x09d5, blocks: (B:368:0x0817, B:436:0x099c, B:438:0x09a2, B:482:0x09d4), top: B:363:0x0809 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0225 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:452:? A[LOOP:9: B:447:0x09d8->B:452:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018c A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.GT4] */
    /* JADX WARN: Type inference failed for: r0v47, types: [X.GT4] */
    /* JADX WARN: Type inference failed for: r0v51, types: [androidx.compose.runtime.MutableState] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.Gl3] */
    /* JADX WARN: Type inference failed for: r12v15, types: [X.Glm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v119 */
    /* JADX WARN: Type inference failed for: r1v120 */
    /* JADX WARN: Type inference failed for: r1v124 */
    /* JADX WARN: Type inference failed for: r1v125 */
    /* JADX WARN: Type inference failed for: r1v126 */
    /* JADX WARN: Type inference failed for: r1v127 */
    /* JADX WARN: Type inference failed for: r1v128 */
    /* JADX WARN: Type inference failed for: r1v129 */
    /* JADX WARN: Type inference failed for: r1v130 */
    /* JADX WARN: Type inference failed for: r1v131 */
    /* JADX WARN: Type inference failed for: r1v132 */
    /* JADX WARN: Type inference failed for: r1v133 */
    /* JADX WARN: Type inference failed for: r1v134 */
    /* JADX WARN: Type inference failed for: r1v18, types: [int] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v36, types: [int] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v135, types: [X.5Su] */
    /* JADX WARN: Type inference failed for: r2v141, types: [X.533] */
    /* JADX WARN: Type inference failed for: r2v54, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v36, types: [com.meta.hatch.network.HatchNetworkClient] */
    /* JADX WARN: Type inference failed for: r3v50, types: [X.Gl1] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.F8E] */
    /* JADX WARN: Type inference failed for: r3v62, types: [com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController] */
    /* JADX WARN: Type inference failed for: r3v66, types: [com.meta.hatch.ui.chat.media.HatchMediaStore] */
    /* JADX WARN: Type inference failed for: r4v68, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r4v81, types: [com.meta.hatch.ui.status.email.data.EmailRepository] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r6v39, types: [X.20V, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00c7 -> B:49:0x0094). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C3F6 c3f6;
        EnumC23891Lj enumC23891Lj;
        MutableState mutableState;
        HatchLibraryRepository hatchLibraryRepository;
        FZA fza;
        Object value;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        FZA fza2;
        ArrayList A11;
        boolean z;
        InterfaceC50971PUj interfaceC50971PUj;
        FileOutputStream fileOutputStream;
        Object obj2;
        MutableState mutableState2;
        ?? r3;
        MutableState mutableState3;
        Object obj3;
        String str2;
        Object A0E;
        C20L A00;
        C70804YUg c70804YUg;
        ?? r32;
        InterfaceC101160igj interfaceC101160igj;
        C58792yF c58792yF;
        Object obj4;
        C58792yF c58792yF2;
        Object obj5;
        Object A002;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        G7L g7l;
        ?? r6;
        InterfaceC27704DxS interfaceC27704DxS;
        ?? r62;
        C20V c20v;
        EVE eve;
        C27838E0m c27838E0m;
        EVE eve2;
        InterfaceC31973Glm interfaceC31973Glm;
        InterfaceC31973Glm interfaceC31973Glm2;
        ?? r0 = this;
        Object obj6 = obj;
        try {
            switch (r0.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i = r0.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj6);
                        interfaceC27704DxS = (InterfaceC27704DxS) r0.A05;
                        r62 = ((C4KA) r0.A03).Ecx();
                        r0.A05 = interfaceC27704DxS;
                        r0.A06 = r62;
                        r0.A00 = 1;
                        obj6 = r62.A01(r0);
                        c20v = r62;
                        if (obj6 == enumC23891Lj3) {
                        }
                        if (AnonymousClass001.A1T(obj6)) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C20V c20v2 = (C20V) r0.A06;
                    interfaceC27704DxS = (InterfaceC27704DxS) r0.A05;
                    AnonymousClass054.A01(obj6);
                    c20v = c20v2;
                    if (AnonymousClass001.A1T(obj6)) {
                        Object A003 = c20v.A00();
                        Object Gje = ((C4KA) r0.A03).Gje();
                        if ((Gje instanceof C21B) || Gje == null) {
                            Gje = A003;
                        }
                        C1FN.A07(new C27666Dwn(r0.A04, r0.A01, r0.A02, Gje, null, 0), interfaceC27704DxS);
                        r62 = c20v;
                        r0.A05 = interfaceC27704DxS;
                        r0.A06 = r62;
                        r0.A00 = 1;
                        obj6 = r62.A01(r0);
                        c20v = r62;
                        if (obj6 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (AnonymousClass001.A1T(obj6)) {
                        }
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = r0.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) r0.A06;
                    InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) r0.A05;
                    PressGestureScopeImpl pressGestureScopeImpl = new PressGestureScopeImpl();
                    pressGestureScopeImpl.A03 = interfaceC101607irY;
                    pressGestureScopeImpl.A00 = AbstractC27617Dvx.A0x();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) r0.A05;
                    TapGestureDetectorKt$detectTapGestures$2$1 tapGestureDetectorKt$detectTapGestures$2$1 = new TapGestureDetectorKt$detectTapGestures$2$1(pressGestureScopeImpl, null, (Function1) r0.A02, (Function1) r0.A01, (Function1) r0.A04, (Function3) r0.A03, interfaceC27704DxS2);
                    r0.A00 = 1;
                    collect = ForEachGestureKt.A01(interfaceC32075GoC, r0, tapGestureDetectorKt$detectTapGestures$2$1);
                    if (collect == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = r0.A00;
                    boolean z2 = true;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj6);
                        java.util.Map A004 = MessengerMDCoreContactsSubscriber.A00((InterfaceC31910Gkd) r0.A04, (java.util.Set) r0.A03);
                        if (!A004.keySet().containsAll((Collection) r0.A02)) {
                            ?? r4 = (InterfaceC84634Jg) r0.A01;
                            C45280Mpe c45280Mpe = new C45280Mpe(A004);
                            r0.A05 = null;
                            r0.A00 = 1;
                            if (r4.GEA(c45280Mpe, r0) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        return Boolean.valueOf(z2);
                    }
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 3:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = r0.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) r0.A05;
                    GT4 gt4 = new GT4(r0.A03, r0.A06, r0.A02, (C4I3) null, r0.A01, r0.A04, 2);
                    r0.A00 = 1;
                    collect = AbstractC55902su.A00(r0, gt4, interfaceC27418DsM);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    java.util.Set set = (java.util.Set) r0.A05;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = r0.A00;
                    if (i5 != 0) {
                        if (i5 != 1 && i5 == 2) {
                            AnonymousClass054.A01(obj6);
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    if (set == null) {
                        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) r0.A04;
                        g7l = new G7L(2, r0.A01, r0.A03, r0.A06, r0.A02);
                        r0.A05 = null;
                        r0.A00 = 1;
                        r6 = interfaceC27418DsM2;
                        if (r6.collect(g7l, r0) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        return Unit.INSTANCE;
                    }
                    if (!set.isEmpty()) {
                        GT4 gt42 = new GT4(r0.A01, r0.A03, r0.A06, r0.A02, set, r0.A04, null, 3);
                        r0.A05 = null;
                        r0.A00 = 2;
                        if (AbstractC48852fQ.A02(r0, gt42, 5000L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) r0.A04;
                    g7l = new G7L(3, r0.A01, r0.A03, r0.A06, r0.A02);
                    r0.A05 = null;
                    r0.A00 = 3;
                    r6 = interfaceC27418DsM3;
                    if (r6.collect(g7l, r0) == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) r0.A05;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = r0.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    ((C6Lx) r0.A01).A04 = true;
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    C1FN.A07(GT5.A03(A0r, r0.A01, r0.A03, null, 63), interfaceC27704DxS3);
                    ?? anonymousClass533 = new AnonymousClass533(r0.A04, 1);
                    G7L g7l2 = new G7L(5, r0.A01, r0.A02, r0.A03, A0r);
                    r0.A05 = null;
                    r0.A06 = null;
                    r0.A00 = 1;
                    collect = anonymousClass533.collect(g7l2, r0);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = r0.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (!((InterfaceC84874Kl) r0.A05).isMutation()) {
                            MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) r0.A06;
                            FbUserSession fbUserSession = (FbUserSession) r0.A03;
                            InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) r0.A05;
                            InterfaceC101220ihh interfaceC101220ihh = (InterfaceC101220ihh) r0.A04;
                            Executor executor = (Executor) r0.A01;
                            r0.A00 = 2;
                            A002 = MsgrQuicksnapGraphQLReader.A00(fbUserSession, interfaceC84874Kl, msgrQuicksnapGraphQLReader, interfaceC101220ihh, executor, r0);
                            if (A002 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                            return AbstractC27617Dvx.A0j(A002);
                        }
                        ?? A01 = C1FN.A01(C0PC.A0N, C22331En.A00, new GT1(r0.A01, r0.A04, r0.A05, r0.A06, r0.A03, null, 8), C1EV.A01((C3F1) r0.A02));
                        r0.A00 = 1;
                        obj6 = A01.AVZ(r0);
                        if (obj6 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1 && i7 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    A002 = ((C0BS) obj6).value;
                    return AbstractC27617Dvx.A0j(A002);
                case 7:
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) r0.A03;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i8 = r0.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj6);
                            if (interfaceC394720n != null) {
                                if ((AbstractC213719y.A1W(interfaceC394720n, (Function1) r0.A02) ? interfaceC394720n : null) != null) {
                                    C3Gk c3Gk = (C3Gk) r0.A06;
                                    C0BJ c0bj = (C0BJ) r0.A01;
                                    Intent putExtra = new Intent(c3Gk.A00, (Class<?>) MetaAICallDismissalService.class).putExtra(AnonymousClass000.A00(1328), ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0G);
                                    C65054Vlt.A0r(putExtra);
                                    c0bj.A0E(c3Gk.A00, putExtra);
                                    r0.A03 = null;
                                    r0.A04 = null;
                                    r0.A05 = null;
                                    r0.A00 = 1;
                                    if (C1TV.A01(r0, Long.MAX_VALUE) == enumC23891Lj7) {
                                        return enumC23891Lj7;
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    } finally {
                        ((C05530Re) r0.A01).A0I(((C3Gk) r0.A06).A00, new Intent(((C3Gk) r0.A06).A00, (Class<?>) MetaAICallDismissalService.class));
                    }
                case 8:
                    String str3 = (String) r0.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = r0.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0I("HatchSession", "Failed to resolve the agent avatar", e);
                    }
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj6);
                        c58792yF = (C58792yF) r0.A01;
                        if (str3 == null) {
                            obj4 = new C02460Cn(null, null);
                            c58792yF.element = obj4;
                            return ((C58792yF) r0.A01).element;
                        }
                        C02460Cn c02460Cn = (C02460Cn) c58792yF.element;
                        if (!str3.equals(c02460Cn.first)) {
                            Object obj7 = c02460Cn.second;
                            if (!str3.equals(obj7 != null ? obj7.toString() : null)) {
                                ?? r33 = ((HatchSession) r0.A06).A08.A0F;
                                r0.A02 = null;
                                r0.A03 = c58792yF;
                                r0.A04 = c58792yF;
                                r0.A05 = str3;
                                r0.A00 = 1;
                                obj6 = r33.A07(str3, r0);
                                if (obj6 != enumC23891Lj) {
                                    c58792yF2 = c58792yF;
                                    obj5 = str3;
                                }
                                return enumC23891Lj;
                            }
                        }
                        obj4 = ((C58792yF) r0.A01).element;
                        c58792yF.element = obj4;
                        return ((C58792yF) r0.A01).element;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj8 = r0.A05;
                    c58792yF2 = (C58792yF) r0.A04;
                    AnonymousClass054.A01(obj6);
                    obj5 = obj8;
                    obj4 = C02460Cn.A00(obj5, obj6);
                    c58792yF = c58792yF2;
                    c58792yF.element = obj4;
                    return ((C58792yF) r0.A01).element;
                case 9:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i10 = r0.A00;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj6);
                            if (!AbstractC27622Dw2.A1X(r0.A04)) {
                                C20L A005 = AbstractC96329guS.A00(new C30673G5k(r0.A05, 35));
                                GQk gQk = new GQk(41, null);
                                r0.A00 = 1;
                                if (AbstractC55902su.A00(r0, gQk, A005) == enumC23891Lj8) {
                                    return enumC23891Lj8;
                                }
                            }
                            A00 = AbstractC96329guS.A00(new C30673G5k(r0.A02, 36));
                            c70804YUg = new C70804YUg(2, null);
                            r0.A00 = 2;
                            if (AbstractC55902su.A00(r0, c70804YUg, A00) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                            r32 = (WordRevealController) r0.A02;
                            interfaceC101160igj = (InterfaceC101160igj) r0.A06;
                            r0.A00 = 3;
                            if (r32.A00(interfaceC101160igj, r0) == enumC23891Lj8) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i10 != 1) {
                            if (i10 != 2) {
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                            r32 = (WordRevealController) r0.A02;
                            interfaceC101160igj = (InterfaceC101160igj) r0.A06;
                            r0.A00 = 3;
                            if (r32.A00(interfaceC101160igj, r0) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        AbstractC27618Dvy.A1O((MutableState) r0.A04, true);
                        A00 = AbstractC96329guS.A00(new C30673G5k(r0.A02, 36));
                        c70804YUg = new C70804YUg(2, null);
                        r0.A00 = 2;
                        if (AbstractC55902su.A00(r0, c70804YUg, A00) == enumC23891Lj8) {
                        }
                        r32 = (WordRevealController) r0.A02;
                        interfaceC101160igj = (InterfaceC101160igj) r0.A06;
                        r0.A00 = 3;
                        if (r32.A00(interfaceC101160igj, r0) == enumC23891Lj8) {
                        }
                        return Unit.INSTANCE;
                    } finally {
                        AbstractC27622Dw2.A1C(r0.A04);
                        FUs.A01((MutableState) r0.A01, (InterfaceC101160igj) r0.A03);
                    }
                case 10:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = r0.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    SurfaceView surfaceView = (SurfaceView) r0.A03;
                    Bitmap bitmap = (Bitmap) r0.A01;
                    C395320w c395320w = (C395320w) r0.A02;
                    r0.A04 = surfaceView;
                    r0.A05 = bitmap;
                    r0.A06 = c395320w;
                    r0.A00 = 1;
                    C1M9 A04 = C1G9.A04(r0, 1);
                    try {
                        PixelCopy.request(surfaceView, bitmap, new PixelCopyOnPixelCopyFinishedListenerC69121Xja(1, bitmap, A04, c395320w), AnonymousClass001.A07());
                    } catch (IllegalArgumentException unused) {
                        c395320w.element = true;
                        A04.resumeWith(C5N9.A0l(1));
                    }
                    A0E = A04.A0E();
                    return A0E == enumC23891Lj9 ? enumC23891Lj9 : A0E;
                case 11:
                    C02460Cn c02460Cn2 = (C02460Cn) r0.A05;
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i12 = r0.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj6);
                        String str4 = (String) c02460Cn2.first;
                        if (str4 != null) {
                            C20L A006 = AbstractC96329guS.A00(new GVL(r0.A04, r0.A02, 13));
                            C31089GSt c31089GSt = new C31089GSt(str4, null, 27);
                            r0.A05 = null;
                            r0.A06 = str4;
                            r0.A00 = 1;
                            str2 = str4;
                            if (AbstractC55902su.A00(r0, c31089GSt, A006) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r63 = r0.A06;
                    AnonymousClass054.A01(obj6);
                    str2 = r63;
                    ((ConversationRestoreAnchor) r0.A01).A02.GXE(null);
                    Iterable iterable = (Iterable) AbstractC27618Dvy.A0i(AbstractC27618Dvy.A0h(r0.A02));
                    if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                        Iterator it = iterable.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(InterfaceC32047GnS.A00(it), str2)) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    AbstractC27622Dw2.A1D(r0.A03);
                    return Unit.INSTANCE;
                case 12:
                    MutableState mutableState4 = (MutableState) r0.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = r0.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        GenericListRow genericListRow = (GenericListRow) r0.A02;
                        String str5 = genericListRow.A0A;
                        if ("link".equals(genericListRow.A09) && str5 != null && (AbstractC27619Dvz.A1X("https://", str5, true) || AbstractC27619Dvz.A1X("http://", str5, true))) {
                            try {
                                r3 = (InterfaceC31934Gl1) r0.A01;
                            } catch (Exception unused2) {
                                obj3 = C92368fay.A00;
                                mutableState4.GXE(obj3);
                                return Unit.INSTANCE;
                            }
                            if (r3 != 0) {
                                r0.A03 = null;
                                r0.A04 = null;
                                r0.A05 = mutableState4;
                                r0.A06 = mutableState4;
                                r0.A00 = 1;
                                obj6 = r3.Eed(str5, r0);
                                if (obj6 != enumC23891Lj) {
                                    mutableState3 = mutableState4;
                                }
                                return enumC23891Lj;
                            }
                            mutableState3 = mutableState4;
                            obj3 = null;
                            if (obj3 == null) {
                                obj3 = C92368fay.A00;
                            }
                            mutableState4.GXE(obj3);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    mutableState4 = (MutableState) r0.A06;
                    mutableState3 = (MutableState) r0.A05;
                    try {
                        AnonymousClass054.A01(obj6);
                    } catch (Exception unused3) {
                        mutableState4 = mutableState3;
                        obj3 = C92368fay.A00;
                        mutableState4.GXE(obj3);
                        return Unit.INSTANCE;
                    }
                    C74731aFL c74731aFL = (C74731aFL) obj6;
                    if (c74731aFL != null) {
                        obj3 = c74731aFL.A05;
                        if (obj3 == null) {
                        }
                        mutableState4.GXE(obj3);
                        return Unit.INSTANCE;
                    }
                    obj3 = null;
                    if (obj3 == null) {
                    }
                    mutableState4.GXE(obj3);
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i14 = r0.A00;
                    try {
                        if (i14 == 0) {
                            AnonymousClass054.A01(obj6);
                            mutableState2 = (MutableState) r0.A04;
                            C3F1 c3f1 = (C3F1) r0.A02;
                            C31095GSz A03 = C31095GSz.A03((File) r0.A01, (C29094EjP) r0.A05, null, 34);
                            r0.A06 = mutableState2;
                            r0.A00 = 1;
                            obj6 = C1FN.A00(r0, c3f1, A03);
                            if (obj6 == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            mutableState2 = (MutableState) r0.A06;
                            AnonymousClass054.A01(obj6);
                        }
                        mutableState2.GXE((List) obj6);
                    } catch (Exception unused4) {
                        AbstractC27618Dvy.A1O((MutableState) r0.A03, true);
                    }
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    ?? r1 = r0.A00;
                    try {
                        try {
                            if (r1 == 0) {
                                AnonymousClass054.A01(obj6);
                                ((HatchFileActionRepository) r0.A06).A0G();
                                String A042 = HatchFileActionRepository.A04(((F8u) r0.A01).A03);
                                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) r0.A06;
                                String str6 = ((F8u) r0.A01).A02;
                                File A007 = HatchFileActionRepository.A00(hatchFileActionRepository, C0PJ.A0c(AbstractC27628Dw9.A0y(str6, str6, '.'), ".pdf"));
                                FileOutputStream fileOutputStream2 = new FileOutputStream(A007);
                                ?? r34 = ((HatchFileActionRepository) r0.A06).A02;
                                FTB.A01("fs/export");
                                EFr eFr = EFr.A05;
                                C6J6 A12 = AbstractC27617Dvx.A12();
                                C6J7.A02("path", A042, A12);
                                boolean z3 = false;
                                C76246ajw c76246ajw = new C76246ajw(eFr, new C78842bb8(AbstractC27619Dvz.A0z("format", "pdf", A12)), "fs/export", null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16268, 60000L, 50331648L, 0L, z3, z3, z3);
                                ED6 ed6 = new ED6(fileOutputStream2);
                                ed6.A00 = 50331648L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r0.A02 = null;
                                r0.A03 = A007;
                                r0.A04 = fileOutputStream2;
                                r0.A05 = null;
                                r0.A00 = 1;
                                obj6 = r34.ApD(c76246ajw, ed6, r0);
                                r1 = A007;
                                fileOutputStream = fileOutputStream2;
                                if (obj6 == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            } else {
                                if (r1 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                ?? r2 = (Closeable) r0.A04;
                                File file = (File) r0.A03;
                                AnonymousClass054.A01(obj6);
                                r1 = file;
                                fileOutputStream = r2;
                            }
                            FVT fvt = (FVT) obj6;
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            Iterator A19 = AnonymousClass001.A19(fvt.A02);
                            while (true) {
                                if (A19.hasNext()) {
                                    obj2 = A19.next();
                                    String A0r2 = AnonymousClass001.A0r((Map.Entry) obj2);
                                    if (A0r2 == null ? false : A0r2.equalsIgnoreCase(HttpRequestMultipart.CONTENT_TYPE)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            Map.Entry entry = (Map.Entry) obj2;
                            String A0q = entry != null ? AnonymousClass001.A0q(entry) : null;
                            if (!fvt.A05() || A0q == null || !A0q.startsWith("application/pdf")) {
                                C15700sj.A0L("HatchFileActionRepository", "POST /fs/export returned HTTP %d type=%s", C5N9.A0l(fvt.A00), A0q);
                                throw AnonymousClass001.A0H("Unable to export PDF");
                            }
                            if (r1.length() == 0) {
                                throw AnonymousClass001.A0H("Unable to export PDF");
                            }
                            ((HatchFileActionRepository) r0.A06).A0G();
                            return r1;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e2) {
                        r1.delete();
                        throw e2;
                    }
                case 15:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i15 = r0.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj6);
                        ?? r10 = (InterfaceC31936Gl3) r0.A06;
                        long A008 = FQX.A00((InterfaceC31848Gjd) r0.A01, (EMF) r0.A05);
                        C100369iPJ A032 = AbstractC92426fbz.A03(new C31515Ge4(7, r0.A02, r0.A04, r0.A05), 1518743611, true);
                        r0.A00 = 1;
                        if (r10.Gay(r0, A032, A008) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27622Dw2.A1D(r0.A03);
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    ?? r12 = r0.A00;
                    try {
                        try {
                            try {
                                try {
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Exception unused5) {
                            while (!A01(hatchLibraryRepository.A0D)) {
                            }
                            r12 = r12;
                        }
                        if (r12 == 0) {
                            AnonymousClass054.A01(obj6);
                            hatchLibraryRepository = (HatchLibraryRepository) r0.A06;
                            ?? r13 = hatchLibraryRepository.A0H;
                            r0.A01 = r13;
                            r0.A02 = hatchLibraryRepository;
                            r0.A00 = 1;
                            Object Efz = r13.Efz(r0);
                            r12 = r13;
                            if (Efz == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        } else {
                            if (r12 != 1) {
                                if (r12 != 2) {
                                    hatchLibraryRepository = (HatchLibraryRepository) r0.A02;
                                    InterfaceC50971PUj interfaceC50971PUj2 = (InterfaceC50971PUj) r0.A01;
                                    AnonymousClass054.A01(obj6);
                                    interfaceC50971PUj = interfaceC50971PUj2;
                                    while (!A01(hatchLibraryRepository.A0D)) {
                                    }
                                    r12 = interfaceC50971PUj;
                                    Unit unit = Unit.INSTANCE;
                                    r12.GkH(null);
                                    return unit;
                                }
                                ?? r5 = r0.A04;
                                fza = (FZA) r0.A03;
                                hatchLibraryRepository = (HatchLibraryRepository) r0.A02;
                                r12 = (InterfaceC50971PUj) r0.A01;
                                try {
                                    AnonymousClass054.A01(obj6);
                                    r12 = r12;
                                    str = r5;
                                } catch (EJ6 e3) {
                                    e = e3;
                                    interfaceC50971PUj = r12;
                                    if (e.status == 409) {
                                        r0.A01 = r12;
                                        r0.A02 = hatchLibraryRepository;
                                        r0.A03 = null;
                                        r0.A04 = null;
                                        r0.A05 = null;
                                        r0.A00 = 3;
                                        interfaceC50971PUj = r12;
                                        if (HatchLibraryRepository.A0G(hatchLibraryRepository, r0, true, true) == enumC23891Lj14) {
                                            return enumC23891Lj14;
                                        }
                                    }
                                    while (!A01(hatchLibraryRepository.A0D)) {
                                    }
                                    r12 = interfaceC50971PUj;
                                    Unit unit2 = Unit.INSTANCE;
                                    r12.GkH(null);
                                    return unit2;
                                } catch (CancellationException e4) {
                                    throw e4;
                                } catch (Throwable th5) {
                                    th = th5;
                                    try {
                                        while (!A01(hatchLibraryRepository.A0D)) {
                                        }
                                        throw th;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        r12.GkH(null);
                                        throw th;
                                    }
                                }
                                try {
                                    HatchLibraryArtifactsJson hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj6;
                                    HatchLibraryRepository.A0K(hatchLibraryRepository);
                                    interfaceC23883BqS = hatchLibraryRepository.A0D;
                                    if (((FZA) interfaceC23883BqS.getValue()).A02 != fza.A02) {
                                        HatchLibraryPageInfoJson hatchLibraryPageInfoJson = hatchLibraryArtifactsJson.A00;
                                        boolean z4 = hatchLibraryPageInfoJson.A01;
                                        boolean z5 = z4 && C65054Vlt.areEqual(hatchLibraryPageInfoJson.A00, str);
                                        hatchLibraryRepository.A04 = hatchLibraryPageInfoJson.A00;
                                        do {
                                            value2 = interfaceC23883BqS.getValue();
                                            fza2 = (FZA) value2;
                                            List list = fza2.A04;
                                            List list2 = hatchLibraryArtifactsJson.A01;
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                AbstractC27624Dw4.A13(A112, it2);
                                            }
                                            ArrayList A0w = AbstractC213719y.A0w(A112);
                                            Iterator it3 = A112.iterator();
                                            while (it3.hasNext()) {
                                                HatchLibraryRepository.A0M(hatchLibraryRepository, A0w, it3);
                                            }
                                            ArrayList A0z = AbstractC65056Vlv.A0z(A0w, list);
                                            HashSet A15 = AnonymousClass001.A15();
                                            A11 = AnonymousClass001.A11();
                                            Iterator it4 = A0z.iterator();
                                            while (it4.hasNext()) {
                                                Object next = it4.next();
                                                C5NB.A1W(((FTR) next).A02, next, A15, A11);
                                            }
                                            if (z4) {
                                                z = true;
                                                break;
                                            }
                                            z = false;
                                        } while (!interfaceC23883BqS.AeT(value2, FZA.A00(null, fza2, null, A11, null, null, 489470, z5 ? fza2.A00 : fza2.A00 + 1, 0L, false, false, false, false, false, false, false, z, false, false, false, false)));
                                        while (!A01(interfaceC23883BqS)) {
                                        }
                                        r12 = r12;
                                    } else {
                                        do {
                                            try {
                                            } catch (Throwable th7) {
                                                th = th7;
                                                r12.GkH(null);
                                                throw th;
                                            }
                                        } while (!A01(interfaceC23883BqS));
                                        r12 = r12;
                                    }
                                } catch (EJ6 e5) {
                                    e = e5;
                                    interfaceC50971PUj = r12;
                                    if (e.status == 409) {
                                    }
                                    while (!A01(hatchLibraryRepository.A0D)) {
                                    }
                                    r12 = interfaceC50971PUj;
                                    Unit unit22 = Unit.INSTANCE;
                                    r12.GkH(null);
                                    return unit22;
                                } catch (CancellationException e6) {
                                    throw e6;
                                } catch (Throwable th8) {
                                    th = th8;
                                    while (!A01(hatchLibraryRepository.A0D)) {
                                    }
                                    throw th;
                                }
                                Unit unit222 = Unit.INSTANCE;
                                r12.GkH(null);
                                return unit222;
                            }
                            hatchLibraryRepository = (HatchLibraryRepository) r0.A02;
                            r12 = AbstractC27617Dvx.A0w(r0.A01, obj6);
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchLibraryRepository.A0D;
                        fza = (FZA) interfaceC23883BqS2.getValue();
                        String str7 = hatchLibraryRepository.A04;
                        r12 = r12;
                        if (str7 != null) {
                            r12 = r12;
                            if (fza.A08) {
                                r12 = r12;
                                if (!fza.A07) {
                                    do {
                                        value = interfaceC23883BqS2.getValue();
                                    } while (!interfaceC23883BqS2.AeT(value, FZA.A00(null, (FZA) value, null, null, null, null, 516095, 0L, 0L, false, false, false, false, false, false, false, false, false, true, false, false)));
                                    EHE ehe = fza.A02;
                                    r0.A01 = r12;
                                    r0.A02 = hatchLibraryRepository;
                                    r0.A03 = fza;
                                    r0.A04 = str7;
                                    r0.A00 = 2;
                                    try {
                                        obj6 = HatchLibraryRepository.A06(hatchLibraryRepository, ehe, str7, r0, 25);
                                        r12 = r12;
                                        str = str7;
                                        if (obj6 == enumC23891Lj14) {
                                            return enumC23891Lj14;
                                        }
                                        HatchLibraryArtifactsJson hatchLibraryArtifactsJson2 = (HatchLibraryArtifactsJson) obj6;
                                        HatchLibraryRepository.A0K(hatchLibraryRepository);
                                        interfaceC23883BqS = hatchLibraryRepository.A0D;
                                        if (((FZA) interfaceC23883BqS.getValue()).A02 != fza.A02) {
                                        }
                                    } catch (EJ6 e7) {
                                        e = e7;
                                        interfaceC50971PUj = r12;
                                        if (e.status == 409) {
                                        }
                                        while (!A01(hatchLibraryRepository.A0D)) {
                                        }
                                        r12 = interfaceC50971PUj;
                                        Unit unit2222 = Unit.INSTANCE;
                                        r12.GkH(null);
                                        return unit2222;
                                    } catch (CancellationException e8) {
                                        throw e8;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        while (!A01(hatchLibraryRepository.A0D)) {
                                        }
                                        throw th;
                                    }
                                }
                            }
                        }
                        Unit unit22222 = Unit.INSTANCE;
                        r12.GkH(null);
                        return unit22222;
                    } catch (Throwable th10) {
                        th = th10;
                    }
                    break;
                case 17:
                    if (r0.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (!(((InterfaceC32064Gnp) r0.A04).Al5(true) instanceof HatchShakeToReportSheetKey) && ((c3f6 = (C3F6) ((C58792yF) r0.A06).element) == null || !c3f6.EMz())) {
                        ((C58792yF) r0.A06).element = C1FN.A05(new C31081GSl((Activity) r0.A01, (InterfaceC32064Gnp) r0.A04, null, (C3F1) r0.A03, (C3F1) r0.A02), (InterfaceC27704DxS) r0.A05);
                    }
                    return Unit.INSTANCE;
                case 18:
                    Object obj9 = r0.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = r0.A00;
                    boolean z6 = true;
                    try {
                    } catch (Throwable th11) {
                        AnonymousClass054.A00(th11);
                    }
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (!AbstractC27622Dw2.A1X(r0.A01)) {
                            C31085GSp A02 = C31085GSp.A02(r0.A03, null, 51);
                            r0.A04 = obj9;
                            r0.A00 = 1;
                            obj6 = AbstractC48852fQ.A02(r0, A02, 400L);
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i16 != 1) {
                        if (i16 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        AbstractC27618Dvy.A1O((MutableState) r0.A01, true);
                        mutableState = (MutableState) r0.A02;
                        z6 = false;
                        AbstractC27618Dvy.A1O(mutableState, z6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    if (obj6 == null) {
                        obj6 = ((EP7) r0.A03).A00.A00();
                    }
                    if (obj6 != EDv.Expanded) {
                        if (obj6 == EDv.PartiallyExpanded) {
                            mutableState = (MutableState) r0.A01;
                            AbstractC27618Dvy.A1O(mutableState, z6);
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC27618Dvy.A1O((MutableState) r0.A02, true);
                    ?? r35 = ((EP7) r0.A03).A00;
                    r0.A04 = null;
                    r0.A05 = null;
                    r0.A06 = null;
                    r0.A00 = 2;
                    if (r35.A02(r0) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC27618Dvy.A1O((MutableState) r0.A01, true);
                    mutableState = (MutableState) r0.A02;
                    z6 = false;
                    AbstractC27618Dvy.A1O(mutableState, z6);
                    return Unit.INSTANCE;
                default:
                    A0E = EnumC23891Lj.A02;
                    int i17 = r0.A00;
                    try {
                        try {
                        } finally {
                            interfaceC31973Glm2.release();
                        }
                    } catch (CancellationException e9) {
                        throw e9;
                    } catch (Exception unused6) {
                        boolean isEmpty = eve2.A0B.isEmpty();
                        String str8 = eve2.A09;
                        double d = eve2.A00;
                        String str9 = eve2.A04;
                        String str10 = eve2.A05;
                        InterfaceC102337j43 interfaceC102337j43 = eve2.A0D;
                        String str11 = eve2.A0A;
                        String str12 = eve2.A03;
                        String str13 = eve2.A02;
                        InterfaceC102337j43 interfaceC102337j432 = eve2.A0C;
                        InterfaceC102337j43 interfaceC102337j433 = eve2.A0B;
                        String str14 = eve2.A01;
                        String str15 = eve2.A06;
                        String str16 = eve2.A08;
                        String str17 = eve2.A07;
                        C65054Vlt.A13(str8);
                        C65054Vlt.A17(str9, 2);
                        C65054Vlt.A0w(str10);
                        C5NB.A1U(interfaceC102337j43, str11, str12);
                        C65054Vlt.A11(interfaceC102337j432);
                        C65054Vlt.A12(interfaceC102337j433);
                        eve = new EVE();
                        eve.A09 = str8;
                        eve.A00 = d;
                        eve.A04 = str9;
                        eve.A05 = str10;
                        eve.A0D = interfaceC102337j43;
                        eve.A0A = str11;
                        eve.A03 = str12;
                        eve.A02 = str13;
                        eve.A0C = interfaceC102337j432;
                        eve.A0B = interfaceC102337j433;
                        eve.A01 = str14;
                        eve.A0E = isEmpty;
                        eve.A06 = str15;
                        eve.A08 = str16;
                        eve.A07 = str17;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj6);
                        ?? r122 = (InterfaceC31973Glm) r0.A01;
                        c27838E0m = (C27838E0m) r0.A06;
                        eve2 = (EVE) r0.A02;
                        r0.A03 = r122;
                        r0.A04 = c27838E0m;
                        r0.A05 = eve2;
                        r0.A00 = 1;
                        Object A5Y = r122.A5Y(r0);
                        interfaceC31973Glm = r122;
                        break;
                    } else {
                        if (i17 != 1) {
                            if (i17 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            eve2 = (EVE) r0.A04;
                            InterfaceC31973Glm interfaceC31973Glm3 = (InterfaceC31973Glm) r0.A03;
                            AnonymousClass054.A01(obj6);
                            interfaceC31973Glm2 = interfaceC31973Glm3;
                            eve = (EVE) obj6;
                            if (!C65054Vlt.areEqual(eve.A09, eve2.A09)) {
                                throw AbstractC213519w.A0g();
                            }
                            return eve;
                        }
                        eve2 = (EVE) r0.A05;
                        c27838E0m = (C27838E0m) r0.A04;
                        InterfaceC31973Glm interfaceC31973Glm4 = (InterfaceC31973Glm) r0.A03;
                        AnonymousClass054.A01(obj6);
                        interfaceC31973Glm = interfaceC31973Glm4;
                    }
                    ?? r42 = c27838E0m.A00;
                    String str18 = eve2.A09;
                    r0.A03 = interfaceC31973Glm;
                    r0.A04 = eve2;
                    r0.A05 = null;
                    r0.A00 = 2;
                    obj6 = r42.A02(str18, r0);
                    interfaceC31973Glm2 = interfaceC31973Glm;
                    if (obj6 == A0E) {
                        return A0E;
                    }
                    eve = (EVE) obj6;
                    if (!C65054Vlt.areEqual(eve.A09, eve2.A09)) {
                    }
                    return eve;
            }
        } catch (CancellationException e10) {
            throw e10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, C4I3 c4i3, Object obj3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A06 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(HatchLibraryRepository hatchLibraryRepository, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 16;
        this.A06 = hatchLibraryRepository;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(GenericListRow genericListRow, InterfaceC31934Gl1 interfaceC31934Gl1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 12;
        this.A02 = genericListRow;
        this.A01 = interfaceC31934Gl1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A06 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A06 = obj3;
        this.A05 = obj6;
        this.A01 = obj;
        this.A03 = obj4;
        this.A02 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj;
        this.A01 = obj2;
        this.A04 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, Object obj3, C4I3 c4i3, Object obj4, Object obj5, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj5;
        this.A01 = obj4;
        this.A06 = obj2;
        this.A03 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj5;
        this.A05 = obj3;
        this.A01 = obj4;
        this.A04 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT4(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
