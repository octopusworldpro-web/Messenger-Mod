package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import com.meta.hatch.ui.chat.view.HatchMessageShareKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDL {
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1435);
    public static final AbstractC92754fiu A02 = new C92751fir(new C81220cIR(61));
    public static final AbstractC92754fiu A00 = new C92751fir(new C81220cIR(60));

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r98.AbP(r43) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0623, code lost:
    
        if (r9.A01(r7.A07) != true) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x075f, code lost:
    
        if (r16 == false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x07b0, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r29) != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x07ff, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r30) == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0d40, code lost:
    
        if (r5 == null) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0d7b, code lost:
    
        r14 = r13.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0d7d, code lost:
    
        if (r14 != null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0d7f, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0d84, code lost:
    
        if (r33.DQ9() == false) goto L621;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0d86, code lost:
    
        r17 = r21.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0d8c, code lost:
    
        if (r13 == null) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0d90, code lost:
    
        if (r13.A01 == null) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0d92, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0d97, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r31) == false) goto L619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0d99, code lost:
    
        if (r70 == null) goto L619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0d9b, code lost:
    
        r61 = X.AbstractC29388FUe.A00(r100);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0d9f, code lost:
    
        r7 = X.EEN.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0da7, code lost:
    
        if (r39.contains(r7) == false) goto L618;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0da9, code lost:
    
        r12 = new X.YYN(6, r100, r53, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0db2, code lost:
    
        r7 = X.EEN.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0dba, code lost:
    
        if (r39.contains(r7) == false) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0dbc, code lost:
    
        r10 = new X.YYN(6, r100, r53, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0dc9, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r31) == false) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0dcb, code lost:
    
        r98.Gel(-1199282193);
        X.AbstractC27619Dvz.A10(r1, X.AbstractC29355FRm.A00);
        r98.Gel(-1199282194);
        X.C05370Qn.A13(r1, false);
        X.C05370Qn.A13(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0de2, code lost:
    
        if (r16 == false) goto L615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0de4, code lost:
    
        r98.Gel(-1199155248);
        r6 = X.AbstractC27617Dvx.A1U(r98, r28, X.AbstractC27623Dw3.A1Y(r98, r55, r34, X.AbstractC27622Dw2.A1Q(r98, r56, r38, X.AbstractC27624Dw4.A1H(r98, r40, r30, r29)), r98.AbQ(r27)));
        r5 = X.C05370Qn.A0K(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0e14, code lost:
    
        if (r6 != false) goto L603;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0e16, code lost:
    
        if (r5 != r2) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0e34, code lost:
    
        r68 = X.AbstractC27624Dw4.A0r(r1, r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0e38, code lost:
    
        r59 = r41.AAp(X.C29294FDd.A08, r44);
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0e42, code lost:
    
        if (r11 == null) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0e44, code lost:
    
        r7 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0e4c, code lost:
    
        if (r7.hasNext() == false) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0e4e, code lost:
    
        r5 = (X.C28398ESs) r7.next();
        r18 = X.G0H.A02(r5.A00 - r5.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0e61, code lost:
    
        if (r7.hasNext() == false) goto L675;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0e63, code lost:
    
        r5 = (X.C28398ESs) r7.next();
        r6 = X.G0H.A02(r5.A00 - r5.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0e78, code lost:
    
        if (r18.compareTo(r6) >= 0) goto L678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0e7a, code lost:
    
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x1061, code lost:
    
        throw new java.util.NoSuchElementException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x1062, code lost:
    
        r6 = r98.AbO(r31);
        r5 = X.C05370Qn.A0K(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x106c, code lost:
    
        if (r6 != false) goto L658;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x106e, code lost:
    
        if (r5 != r2) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x1078, code lost:
    
        X.AbstractC28632Eat.A00(r98, r59, r18, r61, null, (kotlin.jvm.functions.Function0) r5, r101, r24, r17, r13, r68, r14, r70, r71, r72, r12, r10, r11, (r4 << 3) & 7168, 0, 0, r79);
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x109f, code lost:
    
        if (r19 == false) goto L669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x10a1, code lost:
    
        if (r20 == null) goto L669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x10a3, code lost:
    
        if (r15 == null) goto L669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x10a5, code lost:
    
        r98.Gel(-1197572140);
        r5 = r15.floatValue();
        r6 = r98.AbL(r5);
        r4 = X.C05370Qn.A0K(r1);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x10b7, code lost:
    
        if (r6 != false) goto L666;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x10b9, code lost:
    
        if (r4 != r2) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x10c8, code lost:
    
        X.AbstractC29396FUn.A01(r98, (X.Fd1) r4, new X.F6S(false, true, true), null, X.AbstractC92426fbz.A00(r98, new X.C58236Slp(14, r26, r57, r20, r100, r31), 715590572), 3456, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x10f5, code lost:
    
        r5 = X.AbstractC27618Dvy.A0K(r1, r106, false, true);
        r2 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x10bb, code lost:
    
        r4 = new X.Fd1();
        r4.A00 = (int) r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C05370Qn.A0y(r1, r4);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x1100, code lost:
    
        r98.Gel(-1196886947);
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x1070, code lost:
    
        r5 = X.AbstractC27620Dw0.A0l(r1, r31, com.oculus.settings.SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0e18, code lost:
    
        r5 = new X.VPV(7, r29, r38, r30, r27, r34, r56, r40, r55, r28);
        X.C05370Qn.A0y(r1, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0e7d, code lost:
    
        r98.Gel(-1197845096);
        X.C05370Qn.A13(r1, false);
        r68 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0e89, code lost:
    
        r98.Gel(-1199248776);
        X.C05370Qn.A13(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0e94, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0e97, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0e9a, code lost:
    
        r61 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0e9e, code lost:
    
        r13 = r21.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0ea4, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0d79, code lost:
    
        if (r13 != null) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x104d, code lost:
    
        if (r5 == false) goto L649;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0711, code lost:
    
        if ((r60 & 6) == 4) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0ccb, code lost:
    
        if (r21 == null) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x06a2, code lost:
    
        if (r6 == null) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x05d0, code lost:
    
        if (r6 == 32) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x05ba, code lost:
    
        if ((r11 & 6) == 4) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x056e, code lost:
    
        if ((r59 & 6) != 4) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x03ee, code lost:
    
        if ((r10 & 6) == 4) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x0337, code lost:
    
        if ((r4 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x02e5, code lost:
    
        if ((r4 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) != 16384) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x049b, code lost:
    
        if (r13 != r26) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x04c1, code lost:
    
        if (r7 == 0) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:263:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0790 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x07c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x081c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0835 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x08b1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x08eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x092d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x095e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0990 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x09d3  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x1110  */
    /* JADX WARN: Removed duplicated region for block: B:414:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:477:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0a54  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x1107  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d9  */
    /* JADX WARN: Type inference failed for: r98v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r9v15, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, Function0 function0, Function1 function1, InterfaceC87864aF interfaceC87864aF, int i, int i2, boolean z, boolean z2) {
        int A08;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        Function1 function12;
        Object obj;
        Function0 function02;
        Function0 function03;
        Function0 function04;
        boolean AbO;
        Object A0K;
        boolean AbO2;
        Object A0K2;
        Function0 function05;
        Object value;
        boolean z3;
        ?? A0N;
        EM5 A012;
        EM4 em4;
        Function0 A0r;
        boolean z4;
        boolean z5;
        boolean A1M;
        Object A0K3;
        boolean A1T;
        Object A0K4;
        MutableState A013;
        boolean A1S;
        Object A0K5;
        Object A0R;
        InterfaceC102337j43 A002;
        String str;
        String A05;
        Object A0K6;
        boolean A1T2;
        Object A0K7;
        boolean A1U;
        Object A0K8;
        boolean A1R;
        Object A0K9;
        boolean A1U2;
        Object A0K10;
        InterfaceC101521ipr A0A;
        InterfaceC101521ipr c93022fnM;
        boolean z6;
        Float valueOf;
        Object obj2;
        Object obj3;
        C0M8[] c0m8Arr;
        C0M8 c0m8;
        InterfaceC102337j43 interfaceC102337j43;
        C97959hSG c97959hSG;
        String str2;
        HatchWidgetPresentation hatchWidgetPresentation;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        Function1 function13 = function1;
        boolean z7 = z2;
        C65054Vlt.A17(c27664Dwl, 0);
        C65054Vlt.A17(interfaceC87864aF, 6);
        interfaceC05310Qg.Gen(-2128586869);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A052 |= 3072;
        } else if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i4 = (i2 & 16) == 0 ? 16384 : 8192;
            A052 |= i4;
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function13) : 196608;
            if ((i & 1572864) == 0) {
                A052 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC87864aF);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i3 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 16) != 0) {
                        z7 = !z;
                        A052 &= -57345;
                    }
                    interfaceC101521ipr2 = interfaceC101521ipr3;
                    function12 = null;
                } else {
                    interfaceC05310Qg.Gcp();
                    if ((i2 & 16) != 0) {
                        A052 &= -57345;
                    }
                }
                function12 = function13;
                interfaceC101521ipr2 = interfaceC101521ipr3;
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
                Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
                AbstractC92754fiu abstractC92754fiu = AndroidCompositionLocals_androidKt.A01;
                Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
                Object A0R4 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0E);
                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                boolean z8 = false;
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                Object obj4 = C05300Qf.A00;
                Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K11, obj4, A0K11);
                AbstractC92754fiu abstractC92754fiu2 = HatchConversationKt.A01;
                HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu2);
                AbstractC92754fiu abstractC92754fiu3 = AbstractC28938Eg3.A01;
                Object A0R5 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu3);
                Object A0N2 = AbstractC27621Dw1.A0N(c05370Qn);
                HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
                java.util.Map map = hatchDeltaTranscript != null ? hatchDeltaTranscript.A07 : null;
                List list = c27664Dwl.A0N;
                String str3 = c27664Dwl.A0B;
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, AbstractC27621Dw1.A1N(interfaceC05310Qg, map, list));
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A1U3 || A0K12 == obj4) {
                    A0K12 = AbstractC27618Dvy.A0b(c05370Qn, AbstractC166108Oq.A1a(AbstractC29388FUe.A02(c27664Dwl)));
                }
                boolean A1T3 = AnonymousClass001.A1T(A0K12);
                EEA eea = c27664Dwl.A03;
                EEA eea2 = EEA.A02;
                if (eea == eea2) {
                    if (c27664Dwl.A0X) {
                        List list2 = c27664Dwl.A0Q;
                        if (list2 != null && (hatchWidgetPresentation = (HatchWidgetPresentation) AbstractC65056Vlv.A0k(list2)) != null) {
                            str2 = hatchWidgetPresentation.A07;
                        }
                    } else {
                        str2 = c27664Dwl.A0D;
                    }
                    if (str2 != null) {
                        interfaceC05310Qg.Gel(-1167512538);
                        boolean z9 = !FCP.A00(c27664Dwl, (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00));
                        C05370Qn.A13(c05370Qn, false);
                        if (z9 && !c27664Dwl.A0V) {
                            boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0Z, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R5, -1833029594), (A052 & 14) == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                            obj = C05370Qn.A0K(c05370Qn);
                            if (A1S2 || obj == obj4) {
                                obj = GWO.A00(c05370Qn, A0Z, A0R5, c27664Dwl, 9);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (A1T3) {
                                boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N2, -1832315509) | ((A052 & 14) == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                                Object A0K13 = C05370Qn.A0K(c05370Qn);
                                if (A1R2 || A0K13 == obj4) {
                                    A0K13 = new C45152MnW(A0N2, c27664Dwl, 63);
                                    C05370Qn.A0y(c05370Qn, A0K13);
                                }
                                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K13, false);
                                if (AbstractC27623Dw3.A0j(c05370Qn).A0O) {
                                    interfaceC05310Qg.Gel(-1831921934);
                                    C05370Qn.A13(c05370Qn, false);
                                    function03 = null;
                                } else {
                                    boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R2, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0Z, -1832135585), (A052 & 14) == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                                    Object A0K14 = C05370Qn.A0K(c05370Qn);
                                    if (A1S3 || A0K14 == obj4) {
                                        A0K14 = GVE.A00(c05370Qn, A0R2, A0Z, c27664Dwl, 9);
                                    }
                                    function03 = AbstractC27624Dw4.A0r(c05370Qn, A0K14, false);
                                }
                                InterfaceC32010GmU interfaceC32010GmU = (InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00);
                                Object A0R6 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                                C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
                                if (!AbstractC27624Dw4.A1R(c05370Qn, A01) && eea == EEA.A03 && c27664Dwl.A05 == EnumC28087EEp.A03 && c27664Dwl.A04 == EnumC28086EEo.A04) {
                                    boolean A1S4 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N2, (A052 & 14) == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)), AbstractC27619Dvz.A1R(interfaceC05310Qg, A0Z, -1831374907));
                                    Object A0K15 = C05370Qn.A0K(c05370Qn);
                                    if (A1S4 || A0K15 == obj4) {
                                        A0K15 = GVM.A00(c05370Qn, A0N2, c27664Dwl, A0Z, 31);
                                    }
                                    function04 = AbstractC27624Dw4.A0r(c05370Qn, A0K15, false);
                                } else {
                                    interfaceC05310Qg.Gel(-1831197774);
                                    C05370Qn.A13(c05370Qn, false);
                                    function04 = null;
                                }
                                String str4 = c27664Dwl.A0D;
                                AbO = interfaceC05310Qg.AbO(str4);
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!AbO || A0K == obj4) {
                                    A0K = AbstractC27623Dw3.A0b(c05370Qn, false);
                                }
                                MutableState mutableState = (MutableState) A0K;
                                List A04 = (AbstractC27621Dw1.A1T(mutableState) || !c27664Dwl.A0L()) ? C100867ibV.A01 : AbstractC98254hc9.A04((!AbstractC28620Eah.A00(c27664Dwl) || HatchChatViewModel.A0G(A0Z)) ? new EEN[]{EEN.A02} : new EEN[]{EEN.A03, EEN.A02});
                                AbO2 = interfaceC05310Qg.AbO(str4);
                                A0K2 = C05370Qn.A0K(c05370Qn);
                                if (!AbO2 || A0K2 == obj4) {
                                    A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                }
                                MutableState mutableState2 = (MutableState) A0K2;
                                List list3 = c27664Dwl.A0S;
                                boolean A1M2 = AbstractC27624Dw4.A1M(interfaceC05310Qg, str4, str3, list3, hatchDeltaTranscript);
                                int i6 = (57344 & A052) ^ RuntimeInternals.IOPRIO_BACKGROUND;
                                boolean z10 = i6 <= 16384 && interfaceC05310Qg.AbP(z7);
                                boolean z11 = A1M2 | z10;
                                Object A0K16 = C05370Qn.A0K(c05370Qn);
                                if (z11 || A0K16 == obj4) {
                                    A0K16 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                }
                                MutableState mutableState3 = (MutableState) A0K16;
                                boolean AbO3 = interfaceC05310Qg.AbO(str4);
                                Object A0K17 = C05370Qn.A0K(c05370Qn);
                                if (AbO3 || A0K17 == obj4) {
                                    A0K17 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                }
                                MutableState mutableState4 = (MutableState) A0K17;
                                boolean AbO4 = interfaceC05310Qg.AbO(str4);
                                Object A0K18 = C05370Qn.A0K(c05370Qn);
                                if (AbO4 || A0K18 == obj4) {
                                    A0K18 = AbstractC27623Dw3.A0b(c05370Qn, null);
                                }
                                boolean A1M3 = AbstractC27624Dw4.A1M(interfaceC05310Qg, str4, str3, list3, hatchDeltaTranscript);
                                boolean z12 = i6 > 16384 && interfaceC05310Qg.AbP(z7);
                                boolean z13 = A1M3 | z12;
                                Object A0K19 = C05370Qn.A0K(c05370Qn);
                                if (z13 || A0K19 == obj4) {
                                    A0K19 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                }
                                MutableState mutableState5 = (MutableState) A0K19;
                                boolean AbO5 = interfaceC05310Qg.AbO(str4);
                                Object A0K20 = C05370Qn.A0K(c05370Qn);
                                if (AbO5 || A0K20 == obj4) {
                                    A0K20 = AbstractC27623Dw3.A0a(c05370Qn, null);
                                }
                                boolean AbO6 = interfaceC05310Qg.AbO(str4);
                                Object A0K21 = C05370Qn.A0K(c05370Qn);
                                if (AbO6 || A0K21 == obj4) {
                                    A0K21 = new C29092EjN();
                                    C05370Qn.A0y(c05370Qn, A0K21);
                                }
                                C29092EjN c29092EjN = (C29092EjN) A0K21;
                                boolean AbO7 = interfaceC05310Qg.AbO(str4);
                                Object A0K22 = C05370Qn.A0K(c05370Qn);
                                if (AbO7 || A0K22 == obj4) {
                                    A0K22 = AbstractC27623Dw3.A0a(c05370Qn, 0);
                                }
                                MutableState mutableState6 = (MutableState) A0K22;
                                boolean AbO8 = interfaceC05310Qg.AbO(str4);
                                Object A0K23 = C05370Qn.A0K(c05370Qn);
                                if (AbO8 || A0K23 == obj4) {
                                    A0K23 = new C29061EiV();
                                    C05370Qn.A0y(c05370Qn, A0K23);
                                }
                                C29061EiV c29061EiV = (C29061EiV) A0K23;
                                boolean AbO9 = interfaceC05310Qg.AbO(str4);
                                Object A0K24 = C05370Qn.A0K(c05370Qn);
                                if (AbO9 || A0K24 == obj4) {
                                    A0K24 = AbstractC27623Dw3.A0b(c05370Qn, null);
                                }
                                MutableState mutableState7 = (MutableState) A0K24;
                                Object value2 = mutableState7.getValue();
                                int i7 = A052 & 14;
                                int i8 = i7 | (A052 & 112);
                                int i9 = i8 | ((A052 >> 6) & 7168);
                                interfaceC05310Qg.Gel(1087557166);
                                if (function12 != null && !z && value2 != null) {
                                    boolean z14 = ((i9 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(c27664Dwl);
                                    boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, value2, z14);
                                    Object A0K25 = C05370Qn.A0K(c05370Qn);
                                    if (A1U4 || A0K25 == obj4) {
                                        ArrayList A082 = C7X2.A08(AbstractC29429FWg.A02(c27664Dwl));
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = A082.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) next;
                                            if (!FZP.A0E(hatchAttachmentFile)) {
                                                String str5 = hatchAttachmentFile.A05;
                                                if (str5 == null || !str5.startsWith("image/")) {
                                                    java.util.Set set = FRD.A00;
                                                    String str6 = hatchAttachmentFile.A07;
                                                    if (set.contains(AbstractC27628Dw9.A0n(AbstractC27628Dw9.A0u(str6, str6)))) {
                                                    }
                                                }
                                                if (!AbstractC166108Oq.A1Z(hatchAttachmentFile.A07, 0, "https://")) {
                                                    A11.add(next);
                                                }
                                            }
                                        }
                                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                                        for (Object obj5 : A11) {
                                            A0h.put(((HatchAttachmentFile) obj5).A07, obj5);
                                        }
                                        A0K25 = (HatchAttachmentFile) A0h.get(value2);
                                        C05370Qn.A0y(c05370Qn, A0K25);
                                    }
                                    HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) A0K25;
                                    if (hatchAttachmentFile2 != null) {
                                        if (hatchAttachmentFile2.A09) {
                                            interfaceC05310Qg.Gel(-1817356422);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg.Gel(1465396618);
                                            FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
                                            boolean z15 = fks != null;
                                            C05370Qn.A13(c05370Qn, false);
                                            if (!z15) {
                                                boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, hatchAttachmentFile2, (((i9 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(function12)) || (i9 & 3072) == 2048);
                                                Object A0K26 = C05370Qn.A0K(c05370Qn);
                                                if (A1X || A0K26 == obj4) {
                                                    A0K26 = GVL.A01(c05370Qn, hatchAttachmentFile2, function12, 19);
                                                }
                                                function05 = AbstractC27624Dw4.A0r(c05370Qn, A0K26, false);
                                                Object value3 = mutableState7.getValue();
                                                int i10 = i8 & 14;
                                                Object A0R7 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                                                Object A0R8 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
                                                Object A0j = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj4);
                                                boolean z16 = AbstractC27623Dw3.A0n(c05370Qn).A0y;
                                                value = ((InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06)).GA7(AbstractC27623Dw3.A0o(c05370Qn).A08, C99695iAB.A04, 0, 65535).getValue();
                                                if ((value instanceof Typeface) || value == null) {
                                                    value = Typeface.DEFAULT;
                                                }
                                                boolean A1M4 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R7, A0R8);
                                                boolean z17 = ((i10 & 14) ^ 6) <= 4 && interfaceC05310Qg.AbO(c27664Dwl);
                                                boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, value, A0j, z17 | A1M4, interfaceC05310Qg.AbP(z16));
                                                Object A0K27 = C05370Qn.A0K(c05370Qn);
                                                if (A1a || A0K27 == obj4) {
                                                    A0K27 = new C64088VQq(26, A0R7, value, c27664Dwl, A0R8, A0j, z16);
                                                    C05370Qn.A0y(c05370Qn, A0K27);
                                                }
                                                Function0 function06 = (Function0) A0K27;
                                                int i11 = i10 | (i8 & 112);
                                                interfaceC05310Qg.Gel(380827741);
                                                boolean z18 = ((i11 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(c27664Dwl);
                                                if (((i11 & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbP(z)) {
                                                    int i12 = i11 & 48;
                                                    z3 = false;
                                                }
                                                z3 = true;
                                                boolean A1K = z18 | z3 | AbstractC27621Dw1.A1K(interfaceC05310Qg, value3);
                                                Object A0K28 = C05370Qn.A0K(c05370Qn);
                                                if (A1K || A0K28 == obj4) {
                                                    if (value3 != null) {
                                                        if (eea != eea2 || z) {
                                                            A0N = AbstractC45141MnL.A0N();
                                                        } else {
                                                            List A03 = HatchMessageShareKt.A03(c27664Dwl);
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            for (Object obj6 : A03) {
                                                                if (HatchMessageShareKt.A06((HatchAttachmentFile) obj6)) {
                                                                    A112.add(obj6);
                                                                }
                                                            }
                                                            HashSet A15 = AnonymousClass001.A15();
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            for (Object obj7 : A112) {
                                                                C5NB.A1W(((HatchAttachmentFile) obj7).A07, obj7, A15, A113);
                                                            }
                                                            A0N = AbstractC27617Dvx.A0h(C3B2.A01(A113));
                                                            Iterator it2 = A113.iterator();
                                                            while (it2.hasNext()) {
                                                                Object next2 = it2.next();
                                                                A0N.put(((HatchAttachmentFile) next2).A07, next2);
                                                            }
                                                        }
                                                        A0K28 = (HatchAttachmentFile) A0N.get(value3);
                                                    }
                                                    A0K28 = HatchMessageShareKt.A00(c27664Dwl, z);
                                                    C05370Qn.A0y(c05370Qn, A0K28);
                                                }
                                                HatchAttachmentFile hatchAttachmentFile3 = (HatchAttachmentFile) A0K28;
                                                if (hatchAttachmentFile3 == null) {
                                                    C05370Qn.A13(c05370Qn, false);
                                                } else {
                                                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                                                    A012 = HatchMessageShareKt.A01(interfaceC05310Qg, hatchAttachmentFile3, "message-media-actions", 56, 4, false);
                                                    C05370Qn.A13(c05370Qn, false);
                                                }
                                                if (str3.length() <= 0 || z || eea != eea2) {
                                                    A012 = new EM5();
                                                    A012.A01 = null;
                                                    A012.A00 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } else {
                                                    A012 = new EM5();
                                                    A012.A01 = function06;
                                                    A012.A00 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                boolean AbO10 = interfaceC05310Qg.AbO(str4);
                                                Object A0K29 = C05370Qn.A0K(c05370Qn);
                                                if (AbO10 || A0K29 == obj4) {
                                                    A0K29 = new C92705fi4(false);
                                                    C05370Qn.A0y(c05370Qn, A0K29);
                                                }
                                                C92705fi4 c92705fi4 = (C92705fi4) A0K29;
                                                c92705fi4.A0A(mutableState.getValue());
                                                boolean A1T4 = AbstractC27621Dw1.A1T(mutableState);
                                                interfaceC05310Qg.Gel(1679585658);
                                                boolean z19 = (i10 ^ 6) > 4 && interfaceC05310Qg.AbO(c27664Dwl);
                                                Object A0K30 = C05370Qn.A0K(c05370Qn);
                                                if (z19 || A0K30 == obj4) {
                                                    A0K30 = C0T0.A01(new C57979Shb(c27664Dwl, 84));
                                                    C05370Qn.A0y(c05370Qn, A0K30);
                                                }
                                                C0T4 c0t4 = (C0T4) A0K30;
                                                if (A1T4 || c0t4.isInitialized()) {
                                                    List list4 = (List) c0t4.getValue();
                                                    if (!list4.isEmpty()) {
                                                        Context A0M2 = AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu);
                                                        HatchChatViewModel A0Z2 = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu2);
                                                        boolean A1M5 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M2, A0Z2);
                                                        Object A0K31 = C05370Qn.A0K(c05370Qn);
                                                        if (A1M5 || A0K31 == obj4) {
                                                            A0K31 = new HatchMediaRepository(A0M2, A0Z2.A0T, A0Z2.A0V, null, null);
                                                            C05370Qn.A0y(c05370Qn, A0K31);
                                                        }
                                                        Object A0j2 = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj4);
                                                        Object A0R9 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu3);
                                                        boolean AbO11 = interfaceC05310Qg.AbO(str4);
                                                        Object A0K32 = C05370Qn.A0K(c05370Qn);
                                                        if (AbO11 || A0K32 == obj4) {
                                                            A0K32 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                                        }
                                                        boolean AbO12 = interfaceC05310Qg.AbO(str4);
                                                        Object A0K33 = C05370Qn.A0K(c05370Qn);
                                                        if (AbO12 || A0K33 == obj4) {
                                                            A0K33 = AbstractC27623Dw3.A0a(c05370Qn, C100867ibV.A01);
                                                        }
                                                        MutableState mutableState8 = (MutableState) A0K33;
                                                        boolean AbO13 = interfaceC05310Qg.AbO(str4);
                                                        Object A0K34 = C05370Qn.A0K(c05370Qn);
                                                        if (AbO13 || A0K34 == obj4) {
                                                            A0K34 = AbstractC27624Dw4.A0L(c05370Qn, false);
                                                        }
                                                        HatchAttachmentFile hatchAttachmentFile4 = (HatchAttachmentFile) AbstractC65056Vlv.A0k((List) mutableState8.getValue());
                                                        C02460Cn A032 = hatchAttachmentFile4 != null ? AbstractC29430FWh.A03(hatchAttachmentFile4, null) : C02460Cn.A00("", "application/octet-stream");
                                                        String str7 = (String) A032.first;
                                                        String str8 = (String) A032.second;
                                                        boolean AbO14 = interfaceC05310Qg.AbO(str8);
                                                        Object A0K35 = C05370Qn.A0K(c05370Qn);
                                                        if (AbO14 || A0K35 == obj4) {
                                                            A0K35 = new C0Pr(str8);
                                                            C05370Qn.A0y(c05370Qn, A0K35);
                                                        }
                                                        AbstractC05180Pq abstractC05180Pq = (AbstractC05180Pq) A0K35;
                                                        boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0Z2, A0j2, A0K31, AbstractC27624Dw4.A1P(interfaceC05310Qg, A0R9, A0K32, A0K34, AbstractC27621Dw1.A1P(interfaceC05310Qg, hatchAttachmentFile4, mutableState8)));
                                                        Object A0K36 = C05370Qn.A0K(c05370Qn);
                                                        if (A1O || A0K36 == obj4) {
                                                            A0K36 = new VV7(11, mutableState8, A0R9, A0j2, A0Z2, A0K31, A0K34, hatchAttachmentFile4, A0K32);
                                                            C05370Qn.A0y(c05370Qn, A0K36);
                                                        }
                                                        C92681fhf A0F = AbstractC27618Dvy.A0F(abstractC05180Pq, interfaceC05310Qg, A0K36);
                                                        Object value4 = mutableState8.getValue();
                                                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0Z2, AbstractC27624Dw4.A1P(interfaceC05310Qg, A0R9, A0K34, A0K32, AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0F, str7, interfaceC05310Qg.AbO(mutableState8))));
                                                        Object A0K37 = C05370Qn.A0K(c05370Qn);
                                                        if (A1Y || A0K37 == obj4) {
                                                            A0K37 = new C31094GSy(A0R9, A0F, A0K32, mutableState8, A0K34, A0Z2, str7, null, 7);
                                                            C05370Qn.A0y(c05370Qn, A0K37);
                                                        }
                                                        C0T4[] c0t4Arr2 = HatchAttachmentFile.A0A;
                                                        FYw.A06(interfaceC05310Qg, value4, (InterfaceC102348j4H) A0K37);
                                                        if (!z) {
                                                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                                Iterator it3 = list4.iterator();
                                                                while (it3.hasNext()) {
                                                                    if (((HatchAttachmentFile) it3.next()).A09) {
                                                                    }
                                                                }
                                                            }
                                                            Object A0o = AbstractC65056Vlv.A0o(list4);
                                                            if (A0o == null) {
                                                                interfaceC05310Qg.Gel(170676446);
                                                                C05370Qn.A13(c05370Qn, false);
                                                                A0r = null;
                                                            } else {
                                                                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0Z2, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0j2, A0K31, A0o, AbstractC27618Dvy.A1W(interfaceC05310Qg, A0K32, 170676447)));
                                                                Object A0K38 = C05370Qn.A0K(c05370Qn);
                                                                if (A1Y2 || A0K38 == obj4) {
                                                                    A0K38 = new C45227Mol(20, A0K32, A0K31, A0Z2, A0j2, A0o);
                                                                    C05370Qn.A0y(c05370Qn, A0K38);
                                                                }
                                                                A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K38, false);
                                                            }
                                                            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R9, A0Z2, mutableState8, AbstractC27618Dvy.A1Y(interfaceC05310Qg, list4, AbstractC27624Dw4.A1O(interfaceC05310Qg, A0j2, A0K31, A0M2, interfaceC05310Qg.AbO(A0K32))));
                                                            Object A0K39 = C05370Qn.A0K(c05370Qn);
                                                            if (A1Q || A0K39 == obj4) {
                                                                A0K39 = new C58540SrM(18, mutableState8, A0Z2, A0K31, A0R9, A0K32, A0j2, list4, A0M2);
                                                                C05370Qn.A0y(c05370Qn, A0K39);
                                                            }
                                                            em4 = new EM4();
                                                            em4.A00 = A0r;
                                                            em4.A01 = (Function0) A0K39;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C05370Qn.A13(c05370Qn, false);
                                                            interfaceC05310Qg.Gel(-1829451854);
                                                            C05370Qn.A13(c05370Qn, false);
                                                            boolean z20 = false;
                                                            if (str3.length() > 0) {
                                                                z20 = true;
                                                                if (z7 && !z && (em4 == null || em4.A01 == null)) {
                                                                    z4 = true;
                                                                    z5 = AbstractC27621Dw1.A1T(mutableState3);
                                                                    Object[] objArr = {view, str4, str3, list3, hatchDeltaTranscript, Boolean.valueOf(z7), Boolean.valueOf(z)};
                                                                    Object obj8 = A0K18;
                                                                    A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, obj8, mutableState4, mutableState3, mutableState5);
                                                                    A0K3 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1M || A0K3 == obj4) {
                                                                        A0K3 = new GVg(11, mutableState5, obj8, mutableState4, mutableState3);
                                                                        C05370Qn.A0y(c05370Qn, A0K3);
                                                                    }
                                                                    AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr);
                                                                    boolean z21 = z5;
                                                                    A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R4, A0R3, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj8, mutableState4, mutableState3, mutableState5));
                                                                    A0K4 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1T || A0K4 == obj4) {
                                                                        A0K4 = new C64089VQr(12, mutableState3, obj8, A0R3, mutableState4, A0R4, mutableState5);
                                                                        C05370Qn.A0y(c05370Qn, A0K4);
                                                                    }
                                                                    AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K4, 0, 0, z21);
                                                                    boolean z22 = AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2) || AbstractC27621Dw1.A1T(mutableState4);
                                                                    A013 = F9F.A01(interfaceC05310Qg, z22);
                                                                    MutableState mutableState9 = (MutableState) AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A01);
                                                                    Boolean valueOf2 = Boolean.valueOf(z5);
                                                                    A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, mutableState9, z5);
                                                                    A0K5 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1S || A0K5 == obj4) {
                                                                        A0K5 = new VVF(mutableState9, 11, z5);
                                                                        C05370Qn.A0y(c05370Qn, A0K5);
                                                                    }
                                                                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, mutableState9, valueOf2);
                                                                    A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A02);
                                                                    if (A0R == null && z5 && AbstractC27621Dw1.A1T(mutableState5)) {
                                                                        boolean A1R3 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, -1827968999);
                                                                        Object A0K40 = C05370Qn.A0K(c05370Qn);
                                                                        if (A1R3 || A0K40 == obj4) {
                                                                            A0K40 = AbstractC27620Dw0.A0r(c05370Qn, A0R, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                                                                        }
                                                                        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K40, A0R);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                    } else {
                                                                        interfaceC05310Qg.Gel(-1827847913);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                    }
                                                                    A002 = AbstractC29442FWy.A00(interfaceC05310Qg);
                                                                    if (A002 != null || (str = AbstractC27617Dvx.A0e(A002)) == null) {
                                                                        str = "❤️";
                                                                    }
                                                                    String A022 = FZS.A02(interfaceC05310Qg, 2132025694);
                                                                    boolean contains = c27664Dwl.A0R.contains(str);
                                                                    if (str.equals("❤️")) {
                                                                        interfaceC05310Qg.Gel(-1167330601);
                                                                        A05 = FZS.A06(interfaceC05310Qg, c05370Qn, AbstractC29225FAh.A00(interfaceC05310Qg, str), contains ? 2132025355 : 2132025350);
                                                                    } else if (contains) {
                                                                        interfaceC05310Qg.Gel(-1167322577);
                                                                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025356, false);
                                                                    } else {
                                                                        interfaceC05310Qg.Gel(-1167319859);
                                                                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025351, false);
                                                                    }
                                                                    if (obj != null) {
                                                                        interfaceC05310Qg.Gel(-1827051276);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        A0K6 = null;
                                                                    } else {
                                                                        boolean A1R4 = AbstractC27622Dw2.A1R(interfaceC05310Qg, obj, str, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0M, -1827051275));
                                                                        A0K6 = C05370Qn.A0K(c05370Qn);
                                                                        if (A1R4 || A0K6 == obj4) {
                                                                            A0K6 = new C64083VQl(A0M, obj, str, 30);
                                                                            C05370Qn.A0y(c05370Qn, A0K6);
                                                                        }
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                    }
                                                                    String A023 = FZS.A02(interfaceC05310Qg, 2132025931);
                                                                    A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState3, c98474hlz, A0f, AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState7, c29061EiV, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0K18, mutableState4, A0K20, interfaceC05310Qg.AbQ(A0R5) | (i7 != 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)))))), interfaceC05310Qg.AbO(mutableState2));
                                                                    A0K7 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1T2 || A0K7 == obj4) {
                                                                        A0K7 = new GWR(0, c98474hlz, A0K18, mutableState4, A0K20, mutableState7, mutableState3, mutableState2, mutableState, A0f, A0R5, c27664Dwl, c29061EiV);
                                                                        C05370Qn.A0y(c05370Qn, A0K7);
                                                                    }
                                                                    Object value5 = mutableState2.getValue();
                                                                    A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1M(interfaceC05310Qg, mutableState2, A0R6, c98474hlz, A0f));
                                                                    A0K8 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1U || A0K8 == obj4) {
                                                                        A0K8 = new C24007Bse(A0f, mutableState2, mutableState, A0R6, c98474hlz, null, 13);
                                                                        C05370Qn.A0y(c05370Qn, A0K8);
                                                                    }
                                                                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, value5);
                                                                    A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A013, mutableState6, interfaceC05310Qg.AbQ(c29092EjN));
                                                                    A0K9 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1R || A0K9 == obj4) {
                                                                        A0K9 = GWT.A01(c05370Qn, mutableState6, A013, c29092EjN, 14);
                                                                    }
                                                                    G0H g0h = null;
                                                                    InterfaceC101521ipr A003 = AbstractC97491hHm.A00(interfaceC101521ipr2, (Function1) A0K9);
                                                                    A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0K7, AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1N(interfaceC05310Qg, A023, A0K6, A05, AbstractC27623Dw3.A1L(A052))));
                                                                    A0K10 = C05370Qn.A0K(c05370Qn);
                                                                    if (!A1U2 || A0K10 == obj4) {
                                                                        A0K10 = new VTN(A0K7, A0K6, function0, A05, A023, A022, 2);
                                                                        C05370Qn.A0y(c05370Qn, A0K10);
                                                                    }
                                                                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A003, A0K10, false);
                                                                    if (AbstractC27621Dw1.A1T(mutableState4)) {
                                                                        A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1167230864);
                                                                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0M, A0K7);
                                                                        Object A0K41 = C05370Qn.A0K(c05370Qn);
                                                                        if (A1P || A0K41 == obj4) {
                                                                            A0K41 = AbstractC27625Dw5.A0t(c05370Qn, A0M, A0K7, 36);
                                                                        }
                                                                        if (AbstractC27621Dw1.A1T(mutableState3)) {
                                                                            A0K6 = null;
                                                                        }
                                                                        C65054Vlt.A17(A0K41, 1);
                                                                        C65054Vlt.A17(c29061EiV, 3);
                                                                        MutableState A004 = F9F.A00(interfaceC05310Qg, A0K41);
                                                                        MutableState A005 = F9F.A00(interfaceC05310Qg, A0K6);
                                                                        boolean A10 = AnonymousClass002.A10(A0K6);
                                                                        Boolean valueOf3 = Boolean.valueOf(A10);
                                                                        boolean A1U5 = AbstractC27622Dw2.A1U(interfaceC05310Qg, A005, A10, AbstractC27621Dw1.A1P(interfaceC05310Qg, c29061EiV, A004));
                                                                        Object A0K42 = C05370Qn.A0K(c05370Qn);
                                                                        if (A1U5 || A0K42 == obj4) {
                                                                            A0K42 = new C29598FcH(1, A005, c29061EiV, A004, A10);
                                                                            C05370Qn.A0y(c05370Qn, A0K42);
                                                                        }
                                                                        C97065h8L c97065h8L = AbstractC97588hJz.A00;
                                                                        c93022fnM = new C93022fnM((PointerInputEventHandler) A0K42, valueOf3, c29061EiV, null);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                    } else {
                                                                        c93022fnM = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -1167233293, false);
                                                                        A0A = c93022fnM;
                                                                    }
                                                                    InterfaceC101521ipr Ghs = A0W.Ghs(c93022fnM);
                                                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                                                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                                                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                                                                    Function0 function07 = FDW.A00;
                                                                    if (c05370Qn.A07 != null) {
                                                                        AbstractC97474hHV.A01();
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function07);
                                                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A3, A014, A0A2);
                                                                    C29552FbU c29552FbU = C29552FbU.A00;
                                                                    AbstractC27621Dw1.A10(interfaceC05310Qg, new GZY(1, mutableState6, mutableState5, mutableState4, mutableState3, A013, c29092EjN, interfaceC87864aF, z5), new C95884gmm[]{HatchMessageGesturesKt.A00.A03(c29061EiV), FRI.A00.A03(c29061EiV.A01), FCE.A00.A03(valueOf2)}, -475974011);
                                                                    if (AnonymousClass001.A1T(c92705fi4.A07()) || AnonymousClass001.A1T(c92705fi4.A08())) {
                                                                        interfaceC05310Qg.Gel(-1203857049);
                                                                        int A06 = AbstractC27621Dw1.A06(mutableState6);
                                                                        float GiN = A0f.GiN(60.0f);
                                                                        float GiN2 = A0f.GiN(8.0f);
                                                                        interfaceC05310Qg.Gel(1485190120);
                                                                        float GiN3 = A0f.GiN(((G0H) AbstractC27619Dvz.A0R(c05370Qn, A02)).A00);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        z6 = true;
                                                                        float A024 = AbstractC27619Dvz.A02(((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5());
                                                                        interfaceC05310Qg.Gel(1485195882);
                                                                        float GiN4 = A0f.GiN(((G0H) AbstractC27619Dvz.A0R(c05370Qn, A00)).A00);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        float f = A024 - GiN4;
                                                                        valueOf = (obj == null || (c97959hSG = c29092EjN.A01) == null) ? null : Float.valueOf(C1IJ.A03((c97959hSG.A03 - GiN) - GiN2, GiN3, Math.max(GiN3, f - GiN)));
                                                                        boolean A1T5 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0f, AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN3, AbstractC27617Dvx.A1U(interfaceC05310Qg, valueOf, interfaceC05310Qg.AbM(A06))), interfaceC05310Qg.AbL(f));
                                                                        Object A0K43 = C05370Qn.A0K(c05370Qn);
                                                                        Object obj9 = A0K43;
                                                                        if (A1T5 || A0K43 == obj4) {
                                                                            C97959hSG c97959hSG2 = c29092EjN.A01;
                                                                            if (c97959hSG2 != null) {
                                                                                if (valueOf != null) {
                                                                                    float floatValue = valueOf.floatValue();
                                                                                    float f2 = floatValue + GiN;
                                                                                    c0m8Arr = new C0M8[3];
                                                                                    Float valueOf4 = Float.valueOf(Math.max(c97959hSG2.A00, f2) + GiN2);
                                                                                    Float valueOf5 = Float.valueOf(f);
                                                                                    c0m8Arr[0] = new C0M8(valueOf4, valueOf5, false);
                                                                                    c0m8Arr[1] = new C0M8(Float.valueOf(GiN3), Float.valueOf(floatValue - GiN2), true);
                                                                                    c0m8 = new C0M8(Float.valueOf(f2 + GiN2), valueOf5, true);
                                                                                } else {
                                                                                    c0m8Arr = new C0M8[3];
                                                                                    Float valueOf6 = Float.valueOf(c97959hSG2.A00 + GiN2);
                                                                                    Float valueOf7 = Float.valueOf(f);
                                                                                    c0m8Arr[0] = new C0M8(valueOf6, valueOf7, false);
                                                                                    Float valueOf8 = Float.valueOf(GiN3);
                                                                                    c0m8Arr[1] = new C0M8(valueOf8, Float.valueOf(c97959hSG2.A03 - GiN2), true);
                                                                                    c0m8 = new C0M8(valueOf8, valueOf7, true);
                                                                                }
                                                                                c0m8Arr[2] = c0m8;
                                                                                List asList = Arrays.asList(c0m8Arr);
                                                                                ArrayList<C0M8> A114 = AnonymousClass001.A11();
                                                                                for (Object obj10 : asList) {
                                                                                    C0M8 c0m82 = (C0M8) obj10;
                                                                                    if (AbstractC213519w.A01(c0m82.second) > AbstractC213519w.A01(c0m82.first)) {
                                                                                        A114.add(obj10);
                                                                                    }
                                                                                }
                                                                                ArrayList A0w = AbstractC213719y.A0w(A114);
                                                                                for (C0M8 c0m83 : A114) {
                                                                                    float A015 = AbstractC213519w.A01(c0m83.first);
                                                                                    float A016 = AbstractC213519w.A01(c0m83.second);
                                                                                    boolean A1T6 = AnonymousClass001.A1T(c0m83.third);
                                                                                    float GiD = A0f.GiD(A015);
                                                                                    float GiD2 = A0f.GiD(A016);
                                                                                    C28398ESs c28398ESs = new C28398ESs();
                                                                                    c28398ESs.A01 = GiD;
                                                                                    c28398ESs.A00 = GiD2;
                                                                                    c28398ESs.A02 = A1T6;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    A0w.add(c28398ESs);
                                                                                }
                                                                                obj2 = null;
                                                                                InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w);
                                                                                boolean isEmpty = A006.isEmpty();
                                                                                obj3 = A006;
                                                                            } else {
                                                                                obj2 = null;
                                                                            }
                                                                            obj3 = obj2;
                                                                            C05370Qn.A0y(c05370Qn, obj3);
                                                                            obj9 = obj3;
                                                                        }
                                                                        interfaceC102337j43 = (InterfaceC102337j43) obj9;
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                    } else {
                                                                        interfaceC05310Qg.Gel(-1203972680);
                                                                        C05370Qn.A13(c05370Qn, false);
                                                                        z6 = false;
                                                                        valueOf = null;
                                                                        interfaceC102337j43 = null;
                                                                    }
                                                                    boolean A1T7 = AbstractC27621Dw1.A1T(mutableState);
                                                                    if (function05 == null) {
                                                                        if (em4 != null) {
                                                                            Function0 function08 = em4.A00;
                                                                            function05 = function08;
                                                                        }
                                                                        if (z20) {
                                                                            boolean A1R5 = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R2, -1200463262);
                                                                            if (i7 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl))) {
                                                                                z8 = true;
                                                                            }
                                                                            boolean z23 = A1R5 | z8;
                                                                            Object A0K44 = C05370Qn.A0K(c05370Qn);
                                                                            if (z23 || A0K44 == obj4) {
                                                                                A0K44 = new C64002VNi(A0R2, c27664Dwl, 34);
                                                                                C05370Qn.A0y(c05370Qn, A0K44);
                                                                            }
                                                                            function05 = AbstractC27624Dw4.A0r(c05370Qn, A0K44, false);
                                                                        } else {
                                                                            interfaceC05310Qg.Gel(-1200154472);
                                                                            C05370Qn.A13(c05370Qn, false);
                                                                            function05 = null;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            z4 = false;
                                                            if (AbstractC27621Dw1.A1T(mutableState3)) {
                                                            }
                                                            Object[] objArr2 = {view, str4, str3, list3, hatchDeltaTranscript, Boolean.valueOf(z7), Boolean.valueOf(z)};
                                                            Object obj82 = A0K18;
                                                            A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, obj82, mutableState4, mutableState3, mutableState5);
                                                            A0K3 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1M) {
                                                            }
                                                            A0K3 = new GVg(11, mutableState5, obj82, mutableState4, mutableState3);
                                                            C05370Qn.A0y(c05370Qn, A0K3);
                                                            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr2);
                                                            if (z5) {
                                                            }
                                                            A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R4, A0R3, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj82, mutableState4, mutableState3, mutableState5));
                                                            A0K4 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1T) {
                                                            }
                                                            A0K4 = new C64089VQr(12, mutableState3, obj82, A0R3, mutableState4, A0R4, mutableState5);
                                                            C05370Qn.A0y(c05370Qn, A0K4);
                                                            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K4, 0, 0, z21);
                                                            if (AbstractC27621Dw1.A1T(mutableState)) {
                                                            }
                                                            A013 = F9F.A01(interfaceC05310Qg, z22);
                                                            MutableState mutableState92 = (MutableState) AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A01);
                                                            Boolean valueOf22 = Boolean.valueOf(z5);
                                                            A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, mutableState92, z5);
                                                            A0K5 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1S) {
                                                            }
                                                            A0K5 = new VVF(mutableState92, 11, z5);
                                                            C05370Qn.A0y(c05370Qn, A0K5);
                                                            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, mutableState92, valueOf22);
                                                            A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A02);
                                                            if (A0R == null) {
                                                            }
                                                            interfaceC05310Qg.Gel(-1827847913);
                                                            C05370Qn.A13(c05370Qn, false);
                                                            A002 = AbstractC29442FWy.A00(interfaceC05310Qg);
                                                            if (A002 != null) {
                                                            }
                                                            str = "❤️";
                                                            String A0222 = FZS.A02(interfaceC05310Qg, 2132025694);
                                                            boolean contains2 = c27664Dwl.A0R.contains(str);
                                                            if (str.equals("❤️")) {
                                                            }
                                                            if (obj != null) {
                                                            }
                                                            String A0232 = FZS.A02(interfaceC05310Qg, 2132025931);
                                                            A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState3, c98474hlz, A0f, AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState7, c29061EiV, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0K18, mutableState4, A0K20, interfaceC05310Qg.AbQ(A0R5) | (i7 != 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)))))), interfaceC05310Qg.AbO(mutableState2));
                                                            A0K7 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1T2) {
                                                            }
                                                            A0K7 = new GWR(0, c98474hlz, A0K18, mutableState4, A0K20, mutableState7, mutableState3, mutableState2, mutableState, A0f, A0R5, c27664Dwl, c29061EiV);
                                                            C05370Qn.A0y(c05370Qn, A0K7);
                                                            Object value52 = mutableState2.getValue();
                                                            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1M(interfaceC05310Qg, mutableState2, A0R6, c98474hlz, A0f));
                                                            A0K8 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1U) {
                                                            }
                                                            A0K8 = new C24007Bse(A0f, mutableState2, mutableState, A0R6, c98474hlz, null, 13);
                                                            C05370Qn.A0y(c05370Qn, A0K8);
                                                            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, value52);
                                                            A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A013, mutableState6, interfaceC05310Qg.AbQ(c29092EjN));
                                                            A0K9 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1R) {
                                                            }
                                                            A0K9 = GWT.A01(c05370Qn, mutableState6, A013, c29092EjN, 14);
                                                            G0H g0h2 = null;
                                                            InterfaceC101521ipr A0032 = AbstractC97491hHm.A00(interfaceC101521ipr2, (Function1) A0K9);
                                                            A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0K7, AbstractC27617Dvx.A1U(interfaceC05310Qg, A0222, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0232, A0K6, A05, AbstractC27623Dw3.A1L(A052))));
                                                            A0K10 = C05370Qn.A0K(c05370Qn);
                                                            if (!A1U2) {
                                                            }
                                                            A0K10 = new VTN(A0K7, A0K6, function0, A05, A0232, A0222, 2);
                                                            C05370Qn.A0y(c05370Qn, A0K10);
                                                            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0032, A0K10, false);
                                                            if (AbstractC27621Dw1.A1T(mutableState4)) {
                                                            }
                                                            InterfaceC101521ipr Ghs2 = A0W2.Ghs(c93022fnM);
                                                            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                                                            int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                                                            InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                                                            InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                                                            Function0 function072 = FDW.A00;
                                                            if (c05370Qn.A07 != null) {
                                                            }
                                                        }
                                                        em4 = new EM4();
                                                        em4.A00 = null;
                                                        em4.A01 = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C05370Qn.A13(c05370Qn, false);
                                                        interfaceC05310Qg.Gel(-1829451854);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        boolean z202 = false;
                                                        if (str3.length() > 0) {
                                                        }
                                                        z4 = false;
                                                        if (AbstractC27621Dw1.A1T(mutableState3)) {
                                                        }
                                                        Object[] objArr22 = {view, str4, str3, list3, hatchDeltaTranscript, Boolean.valueOf(z7), Boolean.valueOf(z)};
                                                        Object obj822 = A0K18;
                                                        A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, obj822, mutableState4, mutableState3, mutableState5);
                                                        A0K3 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1M) {
                                                        }
                                                        A0K3 = new GVg(11, mutableState5, obj822, mutableState4, mutableState3);
                                                        C05370Qn.A0y(c05370Qn, A0K3);
                                                        AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr22);
                                                        if (z5) {
                                                        }
                                                        A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R4, A0R3, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj822, mutableState4, mutableState3, mutableState5));
                                                        A0K4 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1T) {
                                                        }
                                                        A0K4 = new C64089VQr(12, mutableState3, obj822, A0R3, mutableState4, A0R4, mutableState5);
                                                        C05370Qn.A0y(c05370Qn, A0K4);
                                                        AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K4, 0, 0, z21);
                                                        if (AbstractC27621Dw1.A1T(mutableState)) {
                                                        }
                                                        A013 = F9F.A01(interfaceC05310Qg, z22);
                                                        MutableState mutableState922 = (MutableState) AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A01);
                                                        Boolean valueOf222 = Boolean.valueOf(z5);
                                                        A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, mutableState922, z5);
                                                        A0K5 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1S) {
                                                        }
                                                        A0K5 = new VVF(mutableState922, 11, z5);
                                                        C05370Qn.A0y(c05370Qn, A0K5);
                                                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, mutableState922, valueOf222);
                                                        A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A02);
                                                        if (A0R == null) {
                                                        }
                                                        interfaceC05310Qg.Gel(-1827847913);
                                                        C05370Qn.A13(c05370Qn, false);
                                                        A002 = AbstractC29442FWy.A00(interfaceC05310Qg);
                                                        if (A002 != null) {
                                                        }
                                                        str = "❤️";
                                                        String A02222 = FZS.A02(interfaceC05310Qg, 2132025694);
                                                        boolean contains22 = c27664Dwl.A0R.contains(str);
                                                        if (str.equals("❤️")) {
                                                        }
                                                        if (obj != null) {
                                                        }
                                                        String A02322 = FZS.A02(interfaceC05310Qg, 2132025931);
                                                        A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState3, c98474hlz, A0f, AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState7, c29061EiV, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0K18, mutableState4, A0K20, interfaceC05310Qg.AbQ(A0R5) | (i7 != 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)))))), interfaceC05310Qg.AbO(mutableState2));
                                                        A0K7 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1T2) {
                                                        }
                                                        A0K7 = new GWR(0, c98474hlz, A0K18, mutableState4, A0K20, mutableState7, mutableState3, mutableState2, mutableState, A0f, A0R5, c27664Dwl, c29061EiV);
                                                        C05370Qn.A0y(c05370Qn, A0K7);
                                                        Object value522 = mutableState2.getValue();
                                                        A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1M(interfaceC05310Qg, mutableState2, A0R6, c98474hlz, A0f));
                                                        A0K8 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1U) {
                                                        }
                                                        A0K8 = new C24007Bse(A0f, mutableState2, mutableState, A0R6, c98474hlz, null, 13);
                                                        C05370Qn.A0y(c05370Qn, A0K8);
                                                        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, value522);
                                                        A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A013, mutableState6, interfaceC05310Qg.AbQ(c29092EjN));
                                                        A0K9 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1R) {
                                                        }
                                                        A0K9 = GWT.A01(c05370Qn, mutableState6, A013, c29092EjN, 14);
                                                        G0H g0h22 = null;
                                                        InterfaceC101521ipr A00322 = AbstractC97491hHm.A00(interfaceC101521ipr2, (Function1) A0K9);
                                                        A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0K7, AbstractC27617Dvx.A1U(interfaceC05310Qg, A02222, AbstractC27624Dw4.A1N(interfaceC05310Qg, A02322, A0K6, A05, AbstractC27623Dw3.A1L(A052))));
                                                        A0K10 = C05370Qn.A0K(c05370Qn);
                                                        if (!A1U2) {
                                                        }
                                                        A0K10 = new VTN(A0K7, A0K6, function0, A05, A02322, A02222, 2);
                                                        C05370Qn.A0y(c05370Qn, A0K10);
                                                        InterfaceC101521ipr A0W22 = AbstractC27618Dvy.A0W(A00322, A0K10, false);
                                                        if (AbstractC27621Dw1.A1T(mutableState4)) {
                                                        }
                                                        InterfaceC101521ipr Ghs22 = A0W22.Ghs(c93022fnM);
                                                        InterfaceC101443io3 A0X22 = AbstractC27618Dvy.A0X(false);
                                                        int A0A222 = AbstractC27618Dvy.A0A(c05370Qn);
                                                        InterfaceC101555iqh A0A322 = C05370Qn.A0A(c05370Qn);
                                                        InterfaceC101521ipr A01422 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs22);
                                                        Function0 function0722 = FDW.A00;
                                                        if (c05370Qn.A07 != null) {
                                                        }
                                                    }
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                                em4 = null;
                                                interfaceC05310Qg.Gel(-1829451854);
                                                C05370Qn.A13(c05370Qn, false);
                                                boolean z2022 = false;
                                                if (str3.length() > 0) {
                                                }
                                                z4 = false;
                                                if (AbstractC27621Dw1.A1T(mutableState3)) {
                                                }
                                                Object[] objArr222 = {view, str4, str3, list3, hatchDeltaTranscript, Boolean.valueOf(z7), Boolean.valueOf(z)};
                                                Object obj8222 = A0K18;
                                                A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, obj8222, mutableState4, mutableState3, mutableState5);
                                                A0K3 = C05370Qn.A0K(c05370Qn);
                                                if (!A1M) {
                                                }
                                                A0K3 = new GVg(11, mutableState5, obj8222, mutableState4, mutableState3);
                                                C05370Qn.A0y(c05370Qn, A0K3);
                                                AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K3, objArr222);
                                                if (z5) {
                                                }
                                                A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0R4, A0R3, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj8222, mutableState4, mutableState3, mutableState5));
                                                A0K4 = C05370Qn.A0K(c05370Qn);
                                                if (!A1T) {
                                                }
                                                A0K4 = new C64089VQr(12, mutableState3, obj8222, A0R3, mutableState4, A0R4, mutableState5);
                                                C05370Qn.A0y(c05370Qn, A0K4);
                                                AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K4, 0, 0, z21);
                                                if (AbstractC27621Dw1.A1T(mutableState)) {
                                                }
                                                A013 = F9F.A01(interfaceC05310Qg, z22);
                                                MutableState mutableState9222 = (MutableState) AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A01);
                                                Boolean valueOf2222 = Boolean.valueOf(z5);
                                                A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, mutableState9222, z5);
                                                A0K5 = C05370Qn.A0K(c05370Qn);
                                                if (!A1S) {
                                                }
                                                A0K5 = new VVF(mutableState9222, 11, z5);
                                                C05370Qn.A0y(c05370Qn, A0K5);
                                                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, mutableState9222, valueOf2222);
                                                A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchMessageGesturesKt.A02);
                                                if (A0R == null) {
                                                }
                                                interfaceC05310Qg.Gel(-1827847913);
                                                C05370Qn.A13(c05370Qn, false);
                                                A002 = AbstractC29442FWy.A00(interfaceC05310Qg);
                                                if (A002 != null) {
                                                }
                                                str = "❤️";
                                                String A022222 = FZS.A02(interfaceC05310Qg, 2132025694);
                                                boolean contains222 = c27664Dwl.A0R.contains(str);
                                                if (str.equals("❤️")) {
                                                }
                                                if (obj != null) {
                                                }
                                                String A023222 = FZS.A02(interfaceC05310Qg, 2132025931);
                                                A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1N(interfaceC05310Qg, mutableState3, c98474hlz, A0f, AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState7, c29061EiV, AbstractC27624Dw4.A1N(interfaceC05310Qg, A0K18, mutableState4, A0K20, interfaceC05310Qg.AbQ(A0R5) | (i7 != 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)))))), interfaceC05310Qg.AbO(mutableState2));
                                                A0K7 = C05370Qn.A0K(c05370Qn);
                                                if (!A1T2) {
                                                }
                                                A0K7 = new GWR(0, c98474hlz, A0K18, mutableState4, A0K20, mutableState7, mutableState3, mutableState2, mutableState, A0f, A0R5, c27664Dwl, c29061EiV);
                                                C05370Qn.A0y(c05370Qn, A0K7);
                                                Object value5222 = mutableState2.getValue();
                                                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbstractC27624Dw4.A1M(interfaceC05310Qg, mutableState2, A0R6, c98474hlz, A0f));
                                                A0K8 = C05370Qn.A0K(c05370Qn);
                                                if (!A1U) {
                                                }
                                                A0K8 = new C24007Bse(A0f, mutableState2, mutableState, A0R6, c98474hlz, null, 13);
                                                C05370Qn.A0y(c05370Qn, A0K8);
                                                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K8, value5222);
                                                A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A013, mutableState6, interfaceC05310Qg.AbQ(c29092EjN));
                                                A0K9 = C05370Qn.A0K(c05370Qn);
                                                if (!A1R) {
                                                }
                                                A0K9 = GWT.A01(c05370Qn, mutableState6, A013, c29092EjN, 14);
                                                G0H g0h222 = null;
                                                InterfaceC101521ipr A003222 = AbstractC97491hHm.A00(interfaceC101521ipr2, (Function1) A0K9);
                                                A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0K7, AbstractC27617Dvx.A1U(interfaceC05310Qg, A022222, AbstractC27624Dw4.A1N(interfaceC05310Qg, A023222, A0K6, A05, AbstractC27623Dw3.A1L(A052))));
                                                A0K10 = C05370Qn.A0K(c05370Qn);
                                                if (!A1U2) {
                                                }
                                                A0K10 = new VTN(A0K7, A0K6, function0, A05, A023222, A022222, 2);
                                                C05370Qn.A0y(c05370Qn, A0K10);
                                                InterfaceC101521ipr A0W222 = AbstractC27618Dvy.A0W(A003222, A0K10, false);
                                                if (AbstractC27621Dw1.A1T(mutableState4)) {
                                                }
                                                InterfaceC101521ipr Ghs222 = A0W222.Ghs(c93022fnM);
                                                InterfaceC101443io3 A0X222 = AbstractC27618Dvy.A0X(false);
                                                int A0A2222 = AbstractC27618Dvy.A0A(c05370Qn);
                                                InterfaceC101555iqh A0A3222 = C05370Qn.A0A(c05370Qn);
                                                InterfaceC101521ipr A014222 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs222);
                                                Function0 function07222 = FDW.A00;
                                                if (c05370Qn.A07 != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                                C05370Qn.A13(c05370Qn, false);
                                function05 = null;
                                Object value32 = mutableState7.getValue();
                                int i102 = i8 & 14;
                                Object A0R72 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                                Object A0R82 = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu2);
                                Object A0j3 = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj4);
                                boolean z162 = AbstractC27623Dw3.A0n(c05370Qn).A0y;
                                value = ((InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06)).GA7(AbstractC27623Dw3.A0o(c05370Qn).A08, C99695iAB.A04, 0, 65535).getValue();
                                if (value instanceof Typeface) {
                                }
                                value = Typeface.DEFAULT;
                                boolean A1M42 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R72, A0R82);
                                if (((i102 & 14) ^ 6) <= 4) {
                                }
                            }
                            interfaceC05310Qg.Gel(-1832236398);
                            C05370Qn.A13(c05370Qn, false);
                            function02 = null;
                            if (AbstractC27623Dw3.A0j(c05370Qn).A0O) {
                            }
                            InterfaceC32010GmU interfaceC32010GmU2 = (InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00);
                            Object A0R62 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                            C98474hlz c98474hlz2 = C98219hbH.A03(interfaceC05310Qg).A03;
                            if (!AbstractC27624Dw4.A1R(c05370Qn, A01)) {
                            }
                            interfaceC05310Qg.Gel(-1831197774);
                            C05370Qn.A13(c05370Qn, false);
                            function04 = null;
                            String str42 = c27664Dwl.A0D;
                            AbO = interfaceC05310Qg.AbO(str42);
                            A0K = C05370Qn.A0K(c05370Qn);
                            if (!AbO) {
                            }
                            A0K = AbstractC27623Dw3.A0b(c05370Qn, false);
                            MutableState mutableState10 = (MutableState) A0K;
                            if (AbstractC27621Dw1.A1T(mutableState10)) {
                            }
                            AbO2 = interfaceC05310Qg.AbO(str42);
                            A0K2 = C05370Qn.A0K(c05370Qn);
                            if (!AbO2) {
                            }
                            A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
                            MutableState mutableState22 = (MutableState) A0K2;
                            List list32 = c27664Dwl.A0S;
                            boolean A1M22 = AbstractC27624Dw4.A1M(interfaceC05310Qg, str42, str3, list32, hatchDeltaTranscript);
                            int i62 = (57344 & A052) ^ RuntimeInternals.IOPRIO_BACKGROUND;
                            if (i62 <= 16384) {
                            }
                        }
                        interfaceC05310Qg.Gel(-1832422894);
                        C05370Qn.A13(c05370Qn, false);
                        obj = null;
                    }
                }
                interfaceC05310Qg.Gel(-1833149073);
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(-1832422894);
                C05370Qn.A13(c05370Qn, false);
                obj = null;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31277GaE(function0, function13, interfaceC87864aF, c27664Dwl, interfaceC101521ipr3, i, i2, 2, z, z7));
                return;
            }
            return;
        }
        A052 |= A08;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
