package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC71853Ypl;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C0DG;
import X.C100704iWC;
import X.C1FN;
import X.C31076GSd;
import X.C4I3;
import X.C5N9;
import X.C86540drL;
import X.C87353e84;
import X.C89534em9;
import X.C96236gsv;
import X.C97065h8L;
import X.EEO;
import X.EnumC23891Lj;
import X.FNp;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC32076GoD;
import X.RunnableC90016eu9;
import X.VQ0;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchComposerDictationKt$HatchComposerMicButton$5$1$2", f = "HatchComposerDictation.kt", l = {SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 276}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchComposerDictationKt$HatchComposerMicButton$5$1$2 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $currentIsHeld$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentStartFromMic$delegate;
    public final /* synthetic */ HatchChatViewModel $model;
    public int I$0;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchComposerDictationKt$HatchComposerMicButton$5$1$2(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchChatViewModel hatchChatViewModel, C4I3 c4i3) {
        super(2, c4i3);
        this.$model = hatchChatViewModel;
        this.$currentIsHeld$delegate = interfaceC101160igj;
        this.$currentStartFromMic$delegate = interfaceC101160igj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchComposerDictationKt$HatchComposerMicButton$5$1$2 hatchComposerDictationKt$HatchComposerMicButton$5$1$2 = new HatchComposerDictationKt$HatchComposerMicButton$5$1$2(this.$currentIsHeld$delegate, this.$currentStartFromMic$delegate, this.$model, c4i3);
        hatchComposerDictationKt$HatchComposerMicButton$5$1$2.L$0 = obj;
        return hatchComposerDictationKt$HatchComposerMicButton$5$1$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchComposerDictationKt$HatchComposerMicButton$5$1$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x002c, code lost:
    
        if (androidx.compose.foundation.gestures.TapGestureDetectorKt.A03(r10, X.EnumC28078EEg.A04, r27, false) == r9) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0123 A[Catch: all -> 0x0169, TryCatch #2 {all -> 0x0169, blocks: (B:7:0x011c, B:8:0x011f, B:10:0x0123, B:12:0x0129, B:15:0x0130, B:16:0x0134, B:18:0x013a, B:21:0x0146), top: B:6:0x011c }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x015e A[Catch: all -> 0x0164, TryCatch #0 {all -> 0x0164, blocks: (B:31:0x0156, B:33:0x015e, B:34:0x0160), top: B:30:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x016d  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        C97065h8L c97065h8L;
        Object obj2 = obj;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        Object obj3 = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            this.L$0 = interfaceC32076GoD;
            this.label = 1;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                try {
                    AnonymousClass054.A01(obj2);
                    c97065h8L = (C97065h8L) obj2;
                    if (c97065h8L != null) {
                        List list = c97065h8L.A05;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((C96236gsv) it.next()).A01()) {
                                    obj3 = Unit.INSTANCE;
                                    if (i == 0) {
                                        this.$model.A0U.A0P();
                                        return obj3;
                                    }
                                    return obj3;
                                }
                            }
                        }
                    }
                    try {
                        AbstractC27618Dvy.A1D(this.$currentStartFromMic$delegate).invoke(c97065h8L == null ? EEO.A03 : null);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        if (i3 == 0) {
                            this.$model.A0U.A0P();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i3 = i;
                    if (i3 == 0) {
                    }
                    throw th;
                }
            }
            AnonymousClass054.A01(obj2);
        }
        if (!AbstractC27621Dw1.A1U(this.$currentIsHeld$delegate)) {
            HatchChatViewModel hatchChatViewModel = this.$model;
            if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m) && !hatchChatViewModel.A0C && !HatchChatViewModel.A0G(hatchChatViewModel)) {
                C89534em9 c89534em9 = hatchChatViewModel.A0U;
                if (hatchChatViewModel.A0b(c89534em9.A0S())) {
                    synchronized (c89534em9) {
                        if (!c89534em9.A0G && c89534em9.A03 == null && c89534em9.A04 == null && c89534em9.A02.Bj0() != null && c89534em9.A0R() && C0DG.A00(c89534em9.A00, AnonymousClass000.A00(12)) == 0) {
                            C86540drL c86540drL = new C86540drL(c89534em9.A01, c89534em9, "voyager", false);
                            c86540drL.A08 = SystemClock.elapsedRealtime();
                            c89534em9.A04 = c86540drL;
                            InterfaceC23883BqS interfaceC23883BqS = c89534em9.A0C;
                            FNp fNp = (FNp) interfaceC23883BqS.getValue();
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FNp(fNp.A00, fNp.A01, fNp.A04, fNp.A05, fNp.A08, fNp.A09, fNp.A02, true, fNp.A06, fNp.A07));
                            C87353e84 A05 = C89534em9.A05(c86540drL, c89534em9);
                            C87353e84.A0K.execute(new RunnableC90016eu9(new VQ0(A05, SystemClock.elapsedRealtimeNanos(), 38)));
                            c86540drL.A0I = A05;
                            c89534em9.A09 = C1FN.A05(new C31076GSd(c89534em9, c86540drL, null, 9, 500L), c89534em9.A08);
                        }
                    }
                }
            }
            try {
                C100704iWC c100704iWC = new C100704iWC(null);
                this.L$0 = null;
                this.I$0 = 0;
                this.label = 2;
                obj2 = interfaceC32076GoD.Gqb(this, c100704iWC, 500L);
                if (obj2 != obj3) {
                    i = 0;
                    c97065h8L = (C97065h8L) obj2;
                    if (c97065h8L != null) {
                    }
                    AbstractC27618Dvy.A1D(this.$currentStartFromMic$delegate).invoke(c97065h8L == null ? EEO.A03 : null);
                }
                return obj3;
            } catch (Throwable th3) {
                th = th3;
                i3 = 0;
                if (i3 == 0) {
                }
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
