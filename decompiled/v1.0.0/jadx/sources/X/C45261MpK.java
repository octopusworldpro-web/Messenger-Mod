package X;

import android.R;
import android.app.AlertDialog;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.google.common.collect.ImmutableList;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45261MpK implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C45261MpK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDW A03;
        int i;
        boolean A1T;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 76) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A00;
                        PDW.A06(A03, 1);
                        obj = MDCoreMessageListSubscriptionImpl.A06(mDCoreMessageListSubscriptionImpl, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl2 = (MDCoreMessageListSubscriptionImpl) this.A00;
                    if (A1T) {
                        C8EQ c8eq = mDCoreMessageListSubscriptionImpl2.A0F;
                        c8eq.enqueue(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl2, null, 45));
                        if (mDCoreMessageListSubscriptionImpl2.A0S && !mDCoreMessageListSubscriptionImpl2.A0Q && !mDCoreMessageListSubscriptionImpl2.A0R) {
                            c8eq.enqueue(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl2, null, 46));
                        }
                    } else {
                        String str = mDCoreMessageListSubscriptionImpl2.A0J;
                        C65054Vlt.A17(str, 0);
                        C47047NgX c47047NgX = new C47047NgX();
                        c47047NgX.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C7WZ c7wz = mDCoreMessageListSubscriptionImpl2.A03;
                        if (c7wz != null) {
                            c7wz.FMz(c47047NgX);
                        }
                        AtomicBoolean A17 = C5N9.A17(false);
                        mDCoreMessageListSubscriptionImpl2.A0F.enqueue(C45226Mok.A03(c47047NgX, A17, mDCoreMessageListSubscriptionImpl2, null, 65)).EMo(new C58243Slw(57, A17, c47047NgX, mDCoreMessageListSubscriptionImpl2));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 76);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl22 = (MDCoreMessageListSubscriptionImpl) this.A00;
        if (A1T) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1053:0x13a5, code lost:
    
        if (((X.PDT) r43).$t != 38) goto L924;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1094:0x1435, code lost:
    
        if (r6 != null) goto L947;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1257:0x1862, code lost:
    
        if (((X.PDT) r43).$t != 48) goto L1115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0353, code lost:
    
        if (r3 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0362, code lost:
    
        if (((X.PDT) r43).$t != 27) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x04ba, code lost:
    
        if (((com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel) r41.A00).A0P == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04f6, code lost:
    
        if (r1 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d1, code lost:
    
        if (r0 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0a38, code lost:
    
        if ((r10 instanceof com.meta.metaai.imagine.service.model.ImagineError.NoMEmuProfile) == false) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0a3f, code lost:
    
        if ((r10 instanceof com.meta.metaai.imagine.service.model.ImagineError.Unknown) == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0a41, code lost:
    
        r12 = true;
        r0 = (com.meta.metaai.imagine.service.model.ImagineError.Unknown) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0a45, code lost:
    
        if (r0 == null) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0a49, code lost:
    
        if (r0.A01 == false) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0a4b, code lost:
    
        r9 = new X.C58139SkF(r6, r5, 12, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0a52, code lost:
    
        r4 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0a5a, code lost:
    
        if (r4.hasNext() == false) goto L1474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0a5c, code lost:
    
        r2 = r4.next();
        r0 = ((X.C48851OTa) r2).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0a65, code lost:
    
        if (r0 == null) goto L1478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0a67, code lost:
    
        r0 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0a69, code lost:
    
        if (r0 == null) goto L1479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0a6f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L1476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0a98, code lost:
    
        r2 = (X.C48851OTa) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0a9a, code lost:
    
        if (r2 == null) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0a9c, code lost:
    
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x0a9e, code lost:
    
        if (r0 == null) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0aa0, code lost:
    
        r4 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0aa2, code lost:
    
        if (r13 == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0aa4, code lost:
    
        X.C45489MtU.A08(r6, new X.C47141Ni4(null, r5, null, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0aae, code lost:
    
        r0 = (X.C48851OTa) X.AbstractC65056Vlv.A0k(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0ab4, code lost:
    
        if (r0 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0ab6, code lost:
    
        r2 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0ab9, code lost:
    
        if (r12 == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0abb, code lost:
    
        r0 = new X.OTI(((com.meta.metaai.imagine.service.model.ImagineError.Unknown) r10).A00, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0ac4, code lost:
    
        r6.A0A.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0aca, code lost:
    
        if (r14 == false) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0acc, code lost:
    
        r0 = new X.OTI(null, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0ad3, code lost:
    
        if (r4 == null) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0ad5, code lost:
    
        r0 = new X.OTI(r4, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0adc, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0a97, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0a73, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0a72, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0a3b, code lost:
    
        if (r14 != false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x0cbf, code lost:
    
        if (r6 != r1.A00) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x0cd6, code lost:
    
        if ((r7 instanceof com.meta.metaai.imagine.service.model.ImagineError.Unknown) == false) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0ce3, code lost:
    
        if (X.OV1.A02(r2.A01, r2.A07) == false) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x0ce5, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0ce8, code lost:
    
        if ((r7 instanceof com.meta.metaai.imagine.service.model.ImagineError.NoMEmuProfile) != false) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0ceb, code lost:
    
        if (r11 == false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0cef, code lost:
    
        if ((r7 instanceof com.meta.metaai.imagine.service.model.ImagineError.Unknown) == false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x0cf1, code lost:
    
        r0 = (com.meta.metaai.imagine.service.model.ImagineError.Unknown) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x0cf4, code lost:
    
        if (r0 == null) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x0cf8, code lost:
    
        if (r0.A01 == false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:676:0x0cfa, code lost:
    
        r6 = X.C45183Mo2.A00(r1, r2, 46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x0d00, code lost:
    
        r9 = r1.A02;
        r5 = X.AbstractC213719y.A0w(r9);
        r4 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x0d0e, code lost:
    
        if (r4.hasNext() == false) goto L1504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x0d10, code lost:
    
        r0 = ((X.C48851OTa) r4.next()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x0d18, code lost:
    
        if (r0 == null) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x0d1a, code lost:
    
        r0 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x0d1c, code lost:
    
        r5.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0d20, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0d22, code lost:
    
        r4 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:690:0x0d2a, code lost:
    
        if (r4.hasNext() == false) goto L1508;
     */
    /* JADX WARN: Code restructure failed: missing block: B:691:0x0d2c, code lost:
    
        r5 = r4.next();
        r0 = (java.lang.String) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x0d33, code lost:
    
        if (r0 == null) goto L1511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x0d39, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L1509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x0d3d, code lost:
    
        r5 = (java.lang.String) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x0d3f, code lost:
    
        if (r5 == null) goto L615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x0d45, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) == false) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0d66, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0d6d, code lost:
    
        r2.A0G = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0d6f, code lost:
    
        if (r10 == false) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0d71, code lost:
    
        r4 = new X.C47141Ni4(null, r1.A01, null, false);
        r0 = r2.A0A;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x0f10, code lost:
    
        r0.invoke(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0dc7, code lost:
    
        if (r11 == false) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x0dc9, code lost:
    
        r1 = new X.OTI(((com.meta.metaai.imagine.service.model.ImagineError.Unknown) r7).A00, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x0dd2, code lost:
    
        r0 = r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0f22, code lost:
    
        r0.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x0dd6, code lost:
    
        if (r5 == null) goto L657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x0dd8, code lost:
    
        r1 = new X.OTI(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x0dde, code lost:
    
        if (r12 == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0de0, code lost:
    
        r1 = new X.OTI(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x0d49, code lost:
    
        if ((r9 instanceof java.util.Collection) == false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x0d4f, code lost:
    
        if (r9.isEmpty() == false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x0d6c, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:0x0d52, code lost:
    
        r4 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0d5a, code lost:
    
        if (r4.hasNext() == false) goto L1514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x0d64, code lost:
    
        if (((X.C48851OTa) r4.next()).A00 == null) goto L1515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x0d3c, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x0d68, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:733:0x0d69, code lost:
    
        if (r1 != null) goto L594;
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x0d6b, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x0cea, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0cd9, code lost:
    
        if (r12 != false) goto L581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:776:0x0e48, code lost:
    
        if ((r6 instanceof com.meta.metaai.imagine.service.model.ImagineError.Unknown) == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x0e55, code lost:
    
        if (X.OV1.A02(r2.A01, r2.A07) == false) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:779:0x0e57, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x0e5a, code lost:
    
        if ((r6 instanceof com.meta.metaai.imagine.service.model.ImagineError.NoMEmuProfile) != false) goto L686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:781:0x0e5d, code lost:
    
        if (r8 == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:783:0x0e61, code lost:
    
        if ((r6 instanceof com.meta.metaai.imagine.service.model.ImagineError.Unknown) == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:784:0x0e63, code lost:
    
        r0 = (com.meta.metaai.imagine.service.model.ImagineError.Unknown) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:785:0x0e66, code lost:
    
        if (r0 == null) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x0e68, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:787:0x0e6b, code lost:
    
        if (r0.A01 != false) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:788:0x0e6e, code lost:
    
        r4 = new X.C57968ShQ(r2, com.oculus.settings.SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:789:0x0e75, code lost:
    
        if (r1 != false) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:790:0x0e77, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:791:0x0e78, code lost:
    
        r3 = X.AbstractC213719y.A0w(r10);
        r1 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x0e84, code lost:
    
        if (r1.hasNext() == false) goto L1524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:794:0x0e86, code lost:
    
        r0 = ((X.C48851OTa) r1.next()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:0x0e8e, code lost:
    
        if (r0 == null) goto L704;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x0e90, code lost:
    
        r0 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:798:0x0e92, code lost:
    
        r3.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:0x0e96, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:0x0ed2, code lost:
    
        r1 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:804:0x0eda, code lost:
    
        if (r1.hasNext() == false) goto L1528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:805:0x0edc, code lost:
    
        r3 = r1.next();
        r0 = (java.lang.String) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:806:0x0ee3, code lost:
    
        if (r0 == null) goto L1531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x0ee9, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L1529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x0eed, code lost:
    
        r3 = (java.lang.String) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x0eef, code lost:
    
        if (r7 == false) goto L737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x0ef1, code lost:
    
        r3 = r2.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:0x0ef3, code lost:
    
        if (r3 != null) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x0ef5, code lost:
    
        X.C65054Vlt.A1C("spotlightItem");
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:0x0efc, code lost:
    
        r1 = X.AbstractC213519w.A07(r10);
        r4 = new X.C47138Ni1();
        r4.A02 = r3;
        r4.A00 = 0;
        r4.A01 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r2.A0D;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x0f15, code lost:
    
        if (r8 == false) goto L741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x0f17, code lost:
    
        r1 = new X.OTI(((com.meta.metaai.imagine.service.model.ImagineError.Unknown) r6).A00, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:819:0x0f20, code lost:
    
        r0 = r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:820:0x0f27, code lost:
    
        if (r3 == null) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:821:0x0f29, code lost:
    
        r1 = new X.OTI(r3, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:822:0x0f30, code lost:
    
        if (r9 == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:823:0x0f32, code lost:
    
        r1 = new X.OTI(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:828:0x0eec, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x0e6d, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:830:0x0e5c, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:832:0x0e4b, code lost:
    
        if (r9 == false) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:939:0x11d1, code lost:
    
        if (r1.isEmpty() != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:940:0x11ec, code lost:
    
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:942:0x11f4, code lost:
    
        if (r1.hasNext() == false) goto L1548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x11fc, code lost:
    
        if ((r1.next() instanceof X.C50163Oxd) == false) goto L1550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:946:0x11fe, code lost:
    
        r2 = ((X.AbstractC45480MtG) r4).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:948:0x120a, code lost:
    
        if (r2.AeT(r2.getValue(), X.EnumC47534Nob.A06) == false) goto L1552;
     */
    /* JADX WARN: Code restructure failed: missing block: B:961:0x11e9, code lost:
    
        if (r3 != false) goto L823;
     */
    /* JADX WARN: Code restructure failed: missing block: B:987:0x1297, code lost:
    
        if (((X.PDT) r43).$t != 37) goto L869;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:911:0x108d. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1060:0x13c1  */
    /* JADX WARN: Removed duplicated region for block: B:1063:0x13cd  */
    /* JADX WARN: Removed duplicated region for block: B:1264:0x187e  */
    /* JADX WARN: Removed duplicated region for block: B:1267:0x188f  */
    /* JADX WARN: Removed duplicated region for block: B:1527:0x1e37  */
    /* JADX WARN: Removed duplicated region for block: B:1533:0x1e5b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x18ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x1855 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:773:0x0e41  */
    /* JADX WARN: Removed duplicated region for block: B:775:0x0e45  */
    /* JADX WARN: Removed duplicated region for block: B:833:0x0e98  */
    /* JADX WARN: Removed duplicated region for block: B:912:0x1092  */
    /* JADX WARN: Removed duplicated region for block: B:915:0x10bf  */
    /* JADX WARN: Removed duplicated region for block: B:918:0x10d9  */
    /* JADX WARN: Removed duplicated region for block: B:920:0x10f8  */
    /* JADX WARN: Removed duplicated region for block: B:921:0x1117  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x114c  */
    /* JADX WARN: Removed duplicated region for block: B:994:0x12b3  */
    /* JADX WARN: Removed duplicated region for block: B:997:0x12bf  */
    /* JADX WARN: Type inference failed for: r15v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v232, types: [X.Nkk, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.Oz0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v120, types: [X.Nku, X.OZd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v142, types: [X.NhJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v122, types: [X.NhE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v123, types: [X.NhF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v52, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v53, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v56, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v62, types: [X.OyV, java.lang.Object] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        AlertDialog alertDialog;
        Context requireContext;
        TaskViewModel taskViewModel;
        View requireView;
        int i;
        C50767PMl c50767PMl;
        String str;
        PSQ psq;
        C50793PNl c50793PNl;
        AbstractC47299Nko A04;
        PSK psk;
        Function0 c50717PKn;
        Function0 pnh;
        Function0 c50717PKn2;
        View view;
        PNP A042;
        C48835OSd c48835OSd;
        YBI A0N;
        YBI A0N2;
        boolean z;
        Object value;
        C45205MoO A01;
        C48280O3a c48280O3a;
        C47012Nfv c47012Nfv;
        C0T4 c0t4;
        C50226Oyz c50226Oyz;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2;
        C47007Nfq c47007Nfq;
        AlertDialog alertDialog2;
        InterfaceC102348j4H interfaceC102348j4H;
        Boolean A0M;
        int i2;
        Object value2;
        C48869OTw c48869OTw;
        C47197NjA c47197NjA;
        C47197NjA c47197NjA2;
        C48870OTx c48870OTx;
        String str2;
        String str3;
        String str4;
        short s;
        Object value3;
        C48869OTw c48869OTw2;
        C47198NjB c47198NjB;
        AlertDialog alertDialog3;
        boolean z2;
        PDT A012;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i3;
        Object emit;
        Object value4;
        C48868OTv c48868OTv;
        C50222Oys c50222Oys;
        Object value5;
        C48868OTv c48868OTv2;
        C50221Oyr c50221Oyr;
        View CcW;
        Dialog A00;
        Object value6;
        Resources A0C;
        int i4;
        List list;
        Integer num;
        String A0Y;
        String string;
        boolean z3;
        int i5;
        C48946OaR A002;
        View view2;
        Context context;
        Object value7;
        Object value8;
        EnumC47744Ns0 enumC47744Ns0;
        C48950OaX A003;
        Object value9;
        C48950OaX A004;
        Object value10;
        C48950OaX A005;
        Object value11;
        EnumC47744Ns0 enumC47744Ns02;
        C48950OaX A006;
        boolean z4;
        int i6;
        List list2;
        ?? r6;
        InterfaceC51320PdR E4C;
        InterfaceC27419DsN interfaceC27419DsN;
        boolean z5;
        int i7;
        ?? r15;
        EnumC47472Nnb enumC47472Nnb;
        Object value12;
        OU5 ou5;
        PS3 ps3;
        C48632OIk c48632OIk;
        boolean z6;
        EnumC47534Nob enumC47534Nob;
        OIP oip;
        String string2;
        String string3;
        String string4;
        DialogInterface.OnClickListener onClickListener;
        String string5;
        String string6;
        String string7;
        DialogInterface.OnClickListener onClickListener2;
        int i8;
        OLI oli;
        Object value13;
        Object value14;
        Object value15;
        C45232Moq A013;
        C48946OaR A007;
        View view3;
        Context context2;
        View view4;
        Context context3;
        Object value16;
        OMY omy;
        boolean z7;
        boolean z8;
        Object value17;
        List list3;
        int i9;
        ImageAspectRatio imageAspectRatio;
        boolean z9;
        boolean z10;
        boolean z11;
        String str5;
        String str6;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        C48851OTa c48851OTa;
        int i10;
        List A1I;
        Object value18;
        C48852OTb c48852OTb;
        C50134Ox8 c50134Ox8;
        Object value19;
        C48353O5z c48353O5z;
        Object value20;
        Object obj4;
        Object value21;
        Object obj5;
        C47122Nhl c47122Nhl;
        String str7;
        int i11;
        boolean z16;
        C48851OTa c48851OTa2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        C47302Nkr c47302Nkr;
        View view5;
        Context context4;
        View view6;
        Context context5;
        PSB psb;
        Object value22;
        C48860OTm c48860OTm;
        AbstractC47900Nui abstractC47900Nui;
        C47093NhI c47093NhI;
        Object value23;
        C48860OTm c48860OTm2;
        Object value24;
        C48865OTs c48865OTs;
        PS8 ps8;
        Object value25;
        C48727OMo c48727OMo;
        boolean z17;
        boolean z18;
        Object value26;
        C48727OMo c48727OMo2;
        C48701OLm c48701OLm;
        boolean z19;
        boolean z20;
        Object value27;
        C48727OMo c48727OMo3;
        Object value28;
        C48727OMo c48727OMo4;
        Object value29;
        C48727OMo c48727OMo5;
        Object obj6;
        InterfaceC27419DsN interfaceC27419DsN2;
        C50205OyT c50205OyT;
        InterfaceC27419DsN interfaceC27419DsN3;
        boolean z21;
        int i12;
        MetaAiBotContent metaAiBotContent;
        Object value30;
        C48717OMd c48717OMd;
        ArrayList A0w;
        String str8;
        Object value31;
        C48717OMd c48717OMd2;
        Object value32;
        C48699OLk c48699OLk;
        C47290Nkf c47290Nkf;
        C8EQ c8eq;
        InterfaceC102348j4H c45270MpT;
        Object obj7;
        Object obj8;
        Object value33;
        MDCoreSerialExecutorV1 mDCoreSerialExecutorV1;
        InterfaceC102348j4H c45270MpT2;
        switch (this.$t) {
            case 0:
                return A00(c4i3);
            case 1:
                MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj9 : (List) obj) {
                    if (mDCoreMessageListSubscriptionImpl.A0D.Emd(((C146687Wx) obj9).A07)) {
                        A11.add(obj9);
                    }
                }
                if (!A11.equals(mDCoreMessageListSubscriptionImpl.A0U)) {
                    mDCoreMessageListSubscriptionImpl.A0U = A11;
                    c8eq = mDCoreMessageListSubscriptionImpl.A0F;
                    c45270MpT = C45278Mpc.A05(mDCoreMessageListSubscriptionImpl, null, 48);
                    c8eq.enqueue(c45270MpT);
                }
                return Unit.INSTANCE;
            case 2:
                List list4 = (List) obj;
                MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) this.A00;
                if (!C65054Vlt.areEqual(list4, mDCoreThreadListSubscriptionImpl.A0L)) {
                    mDCoreThreadListSubscriptionImpl.A0L = list4;
                    AbstractC45136MnF.A15(mDCoreThreadListSubscriptionImpl.A02, mDCoreThreadListSubscriptionImpl.A03, "optimistic store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for ", mDCoreThreadListSubscriptionImpl.A0D);
                    mDCoreSerialExecutorV1 = mDCoreThreadListSubscriptionImpl.A0C;
                    c45270MpT2 = C45278Mpc.A05(mDCoreThreadListSubscriptionImpl, null, 50);
                    mDCoreSerialExecutorV1.enqueue(c45270MpT2);
                }
                return Unit.INSTANCE;
            case 3:
                MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl2 = (MDCoreThreadListSubscriptionImpl) this.A00;
                mDCoreSerialExecutorV1 = mDCoreThreadListSubscriptionImpl2.A0C;
                c45270MpT2 = new C45270MpT(obj, mDCoreThreadListSubscriptionImpl2, (C4I3) null, 82);
                mDCoreSerialExecutorV1.enqueue(c45270MpT2);
                return Unit.INSTANCE;
            case 4:
                MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl = (MDCoreThreadMetadataSubscriptionImpl) this.A00;
                mDCoreThreadMetadataSubscriptionImpl.A00++;
                java.util.Map map = ((C5O4) obj).A00;
                if (!map.isEmpty()) {
                    PUY puy = mDCoreThreadMetadataSubscriptionImpl.A07;
                    if (puy instanceof C45288Mpq) {
                        value33 = map.get(((C45288Mpq) puy).A00);
                    } else {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (true) {
                            if (A19.hasNext()) {
                                obj8 = A19.next();
                                Map.Entry entry = (Map.Entry) obj8;
                                String A0r = AnonymousClass001.A0r(entry);
                                entry.getValue();
                                if (puy.GCM(A0r)) {
                                }
                            } else {
                                obj8 = null;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) obj8;
                        if (entry2 != null) {
                            value33 = entry2.getValue();
                        }
                    }
                    C6RK c6rk = (C6RK) value33;
                    if (c6rk != null) {
                        int i13 = c6rk.A00;
                        int i14 = mDCoreThreadMetadataSubscriptionImpl.A02;
                        if (i13 != i14) {
                            mDCoreThreadMetadataSubscriptionImpl.A03.w("MDCoreThreadMetadataSubscriptionImpl", C0PJ.A0B(i14, i13, "Thread match found with unexpected sync group: subscription=", ", matched thread="));
                            mDCoreThreadMetadataSubscriptionImpl.A04.Fhn(c6rk.A04, c6rk.A06, i14, i13);
                        }
                        obj7 = c6rk.A04;
                        break;
                    }
                }
                C6RK A0D = mDCoreThreadMetadataSubscriptionImpl.A06.A0D(mDCoreThreadMetadataSubscriptionImpl.A09);
                if (A0D == null || (obj7 = A0D.A04) == null) {
                    mDCoreThreadMetadataSubscriptionImpl.A03.i("MDCoreThreadMetadataSubscriptionImpl", "no local thread match, attempting to fetch from network");
                    mDCoreThreadMetadataSubscriptionImpl.A08.FKZ();
                    emit = MDCoreThreadMetadataSubscriptionImpl.A00(mDCoreThreadMetadataSubscriptionImpl, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                        return emit;
                    }
                    return Unit.INSTANCE;
                }
                mDCoreThreadMetadataSubscriptionImpl.A0M = obj7;
                mDCoreThreadMetadataSubscriptionImpl.A08.Fkx(obj7, mDCoreThreadMetadataSubscriptionImpl.A0N);
                return Unit.INSTANCE;
            case 5:
                MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl2 = (MDCoreThreadMetadataSubscriptionImpl) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj10 : (List) obj) {
                    if (mDCoreThreadMetadataSubscriptionImpl2.A07.Emd(((C146687Wx) obj10).A07)) {
                        A112.add(obj10);
                    }
                }
                mDCoreThreadMetadataSubscriptionImpl2.A0N = A112;
                Object obj11 = mDCoreThreadMetadataSubscriptionImpl2.A0M;
                if (obj11 != null) {
                    mDCoreThreadMetadataSubscriptionImpl2.A08.Fkx(obj11, A112);
                }
                return Unit.INSTANCE;
            case 6:
                java.util.Map map2 = ((C5O4) obj).A00;
                if (map2.isEmpty()) {
                    map2 = null;
                }
                C50037OvO c50037OvO = (C50037OvO) this.A00;
                c8eq = c50037OvO.A0B;
                c45270MpT = new C45270MpT(map2, c50037OvO, (C4I3) null, 84);
                c8eq.enqueue(c45270MpT);
                return Unit.INSTANCE;
            case 7:
                C50037OvO c50037OvO2 = (C50037OvO) this.A00;
                c8eq = c50037OvO2.A0B;
                c45270MpT = new C45270MpT(obj, c50037OvO2, (C4I3) null, 85);
                c8eq.enqueue(c45270MpT);
                return Unit.INSTANCE;
            case 8:
                ?? r1 = (C47295Nkk) this.A00;
                if (AbstractC65056Vlv.A0m(KDA.A0i(r1.getChildFragmentManager())) instanceof C46998Nfh) {
                    A007 = r1.BxE().A03();
                    c47290Nkf = r1;
                } else {
                    A007 = C47295Nkk.A04(r1);
                    c47290Nkf = r1;
                }
                c47290Nkf.A0Q(A007);
                return Unit.INSTANCE;
            case 9:
                if (obj == EnumC47404NmV.A02) {
                    A04 = (AbstractC47299Nko) this.A00;
                    A04.A0R(null);
                }
                return Unit.INSTANCE;
            case 10:
                AbstractC47890NuY abstractC47890NuY = (AbstractC47890NuY) obj;
                if (abstractC47890NuY instanceof C47052Ngd) {
                    C45502Mtk c45502Mtk = (C45502Mtk) this.A00;
                    InterfaceC23883BqS interfaceC23883BqS2 = c45502Mtk.A09;
                    do {
                        value31 = interfaceC23883BqS2.getValue();
                        c48717OMd2 = (C48717OMd) value31;
                    } while (!interfaceC23883BqS2.AeT(value31, C48717OMd.A00(c48717OMd2.A02, c48717OMd2.A01, c48717OMd2.A03, c48717OMd2.A04, c48717OMd2.A05, c48717OMd2.A06, c48717OMd2.A00, false, c48717OMd2.A07)));
                    InterfaceC23883BqS interfaceC23883BqS3 = c45502Mtk.A08;
                    do {
                        value32 = interfaceC23883BqS3.getValue();
                        c48699OLk = (C48699OLk) value32;
                    } while (!interfaceC23883BqS3.AeT(value32, C48699OLk.A00(c48699OLk.A00, c48699OLk.A01)));
                } else {
                    if (!(abstractC47890NuY instanceof C47053Nge)) {
                        throw AbstractC213519w.A1A();
                    }
                    C45502Mtk c45502Mtk2 = (C45502Mtk) this.A00;
                    C47053Nge c47053Nge = (C47053Nge) abstractC47890NuY;
                    boolean z22 = OBH.A00(c47053Nge.A02, C48949OaW.A02(c45502Mtk2.A01)) || ((str8 = c47053Nge.A03) != null && (AbstractC27628Dw9.A1Q(str8, "stp=dst-mp4") || AbstractC27628Dw9.A1Q(str8, ".mp4")));
                    InterfaceC23883BqS interfaceC23883BqS4 = c45502Mtk2.A09;
                    do {
                        value30 = interfaceC23883BqS4.getValue();
                        c48717OMd = (C48717OMd) value30;
                        List list5 = c48717OMd.A06;
                        A0w = AbstractC213719y.A0w(list5);
                        int i15 = 0;
                        for (Object obj12 : list5) {
                            int i16 = i15 + 1;
                            if (i15 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C47200NjD c47200NjD = (C47200NjD) obj12;
                            if (i15 == c48717OMd.A00) {
                                String str9 = c47053Nge.A03;
                                String str10 = c47053Nge.A04;
                                String str11 = c47053Nge.A07;
                                Integer num2 = c47053Nge.A01;
                                Integer num3 = c47053Nge.A00;
                                String str12 = c47200NjD.A03;
                                C65054Vlt.A13(str9);
                                C65054Vlt.A17(str12, 1);
                                c47200NjD = new C47200NjD();
                                c47200NjD.A05 = str9;
                                c47200NjD.A03 = str12;
                                c47200NjD.A02 = str10;
                                c47200NjD.A04 = str11;
                                c47200NjD.A01 = num2;
                                c47200NjD.A00 = num3;
                                c47200NjD.A06 = z22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w.add(c47200NjD);
                            i15 = i16;
                        }
                    } while (!interfaceC23883BqS4.AeT(value30, C48717OMd.A00(c47053Nge.A01, c47053Nge.A00, c47053Nge.A03, c47053Nge.A04, c47053Nge.A07, A0w, c48717OMd.A00, false, z22)));
                    InterfaceC23883BqS interfaceC23883BqS5 = c45502Mtk2.A08;
                    while (!interfaceC23883BqS5.AeT(interfaceC23883BqS5.getValue(), C48699OLk.A00(c47053Nge.A05, c47053Nge.A06))) {
                    }
                }
                return Unit.INSTANCE;
            case 11:
                JBD jbd = (JBD) this.A00;
                JBD.A08(jbd, "YOUR_AIS", new C58108Sji(obj, jbd, 64));
                return Unit.INSTANCE;
            case 12:
                C45526MuQ c45526MuQ = (C45526MuQ) this.A00;
                C65054Vlt.A13((O1Y) obj);
                float f = r1.A00 / 127.0f;
                InterfaceC23883BqS interfaceC23883BqS6 = c45526MuQ.A0c;
                C1FN.A06(AbstractC39161ze.A00, new VI4(c45526MuQ, null, f, (C65054Vlt.areEqual(((C48945OaQ) interfaceC23883BqS6.getValue()).A08, C47058Ngj.A00) || C65054Vlt.areEqual(((C48945OaQ) interfaceC23883BqS6.getValue()).A08, C47059Ngk.A00)) ? r1.A01 / 127.0f : 0.0f, 1), AbstractC45133MnC.A1K(c45526MuQ));
                return Unit.INSTANCE;
            case 13:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C45526MuQ c45526MuQ2 = (C45526MuQ) this.A00;
                long j = C45526MuQ.A0x;
                if (c45526MuQ2.A0i) {
                    String str13 = null;
                    FOAMessagingAiVoiceLogger A008 = C76604atB.A00(c45526MuQ2.A07);
                    MetaAILoggingParams metaAILoggingParams = c45526MuQ2.A0E;
                    if (metaAILoggingParams != null) {
                        if (A008 != null) {
                            A008.updateLoggingParams(metaAILoggingParams);
                            AbstractC47891NuZ A009 = AbstractC48772OOx.A00((PRK) c02460Cn.first, (MetaAiVoiceState) c02460Cn.second);
                            MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) c02460Cn.second;
                            if (metaAiVoiceState != null && (metaAiBotContent = metaAiVoiceState.botContent) != null) {
                                str13 = metaAiBotContent.botResponseId;
                            }
                            A008.trackVoiceResponse(A009, str13);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                if (c4i3 instanceof PDT) {
                    z21 = true;
                    break;
                }
                z21 = false;
                if (z21) {
                    A012 = (PDT) c4i3;
                    int i17 = A012.A01;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        A012.A01 = i17 - Integer.MIN_VALUE;
                        obj3 = A012.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i12 = A012.A01;
                        if (i12 == 0) {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (abstractC104744jr8 instanceof C6PY) {
                            List list6 = (List) ((C6PY) abstractC104744jr8).A00;
                            C65054Vlt.A13(list6);
                            ?? c47090NhF = new C47090NhF();
                            c47090NhF.A00 = list6;
                            interfaceC27419DsN3 = interfaceC27419DsN4;
                            c50205OyT = c47090NhF;
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            ImagineError imagineError = (ImagineError) ((C47038NgN) abstractC104744jr8).A00;
                            C65054Vlt.A13(imagineError);
                            ?? c47089NhE = new C47089NhE();
                            c47089NhE.A00 = imagineError;
                            interfaceC27419DsN3 = interfaceC27419DsN4;
                            c50205OyT = c47089NhE;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC27419DsN2 = interfaceC27419DsN3;
                        obj6 = c50205OyT;
                        PDT.A03(A012);
                        if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                A012 = PDT.A01(this, c4i3, 27);
                obj3 = A012.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A012.A01;
                if (i12 == 0) {
                }
            case 15:
            case 16:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS7 = ((CanvasCreationViewModel) this.A00).A0K;
                do {
                    value29 = interfaceC23883BqS7.getValue();
                    c48727OMo5 = (C48727OMo) value29;
                } while (!interfaceC23883BqS7.AeT(value29, C48727OMo.A00(c48727OMo5.A00, c48727OMo5.A01, c48727OMo5.A02, c48727OMo5.A03, c48727OMo5.A04, c48727OMo5.A05, c48727OMo5.A06, A1T, A1T || (c48727OMo5.A03.length() == 0 && c48727OMo5.A00 == null), c48727OMo5.A07, c48727OMo5.A0B, c48727OMo5.A0A)));
                return Unit.INSTANCE;
            case 17:
                PS8 ps82 = (PS8) obj;
                if (ps82 instanceof C50207OyV) {
                    CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) this.A00;
                    C50207OyV c50207OyV = (C50207OyV) ps82;
                    ((C50068Ovx) canvasCreationViewModel.A02).A03 = c50207OyV.A00;
                    InterfaceC23883BqS interfaceC23883BqS8 = canvasCreationViewModel.A0K;
                    do {
                        value28 = interfaceC23883BqS8.getValue();
                        c48727OMo4 = (C48727OMo) value28;
                    } while (!interfaceC23883BqS8.AeT(value28, C48727OMo.A00(c48727OMo4.A00, c48727OMo4.A01, c48727OMo4.A02, c48727OMo4.A03, c48727OMo4.A04, c48727OMo4.A05, c50207OyV.A01, c48727OMo4.A08, c48727OMo4.A09, c48727OMo4.A07, c48727OMo4.A0B, c48727OMo4.A0A)));
                } else if ((ps82 instanceof C50209OyX) || (ps82 instanceof C50208OyW)) {
                    InterfaceC23883BqS interfaceC23883BqS9 = ((CanvasCreationViewModel) this.A00).A0K;
                    do {
                        value27 = interfaceC23883BqS9.getValue();
                        c48727OMo3 = (C48727OMo) value27;
                    } while (!interfaceC23883BqS9.AeT(value27, C48727OMo.A00(c48727OMo3.A00, c48727OMo3.A01, c48727OMo3.A02, c48727OMo3.A03, c48727OMo3.A04, c48727OMo3.A05, C92368fay.A00, c48727OMo3.A08, c48727OMo3.A09, c48727OMo3.A07, c48727OMo3.A0B, c48727OMo3.A0A)));
                } else if (!(ps82 instanceof C50205OyT) && !(ps82 instanceof C50204OyS) && !(ps82 instanceof C50206OyU)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 18:
                C48701OLm c48701OLm2 = (C48701OLm) obj;
                if (c48701OLm2 != null) {
                    List list7 = c48701OLm2.A01;
                    if (!list7.isEmpty()) {
                        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                            Iterator it = list7.iterator();
                            while (it.hasNext()) {
                                if (((C48889OWw) it.next()).A03 == C0PC.A0C) {
                                }
                            }
                        }
                        z17 = true;
                        C48889OWw c48889OWw = (C48889OWw) AbstractC65056Vlv.A0k(list7);
                        ImagineError imagineError2 = c48889OWw == null ? c48889OWw.A02 : null;
                        if (z17) {
                            if (imagineError2 instanceof ImagineError.NoMEmuProfile) {
                                z18 = true;
                                break;
                            }
                            z18 = false;
                            boolean z23 = imagineError2 instanceof ImagineError.QuotaExhausted;
                            CanvasCreationViewModel canvasCreationViewModel2 = (CanvasCreationViewModel) this.A00;
                            InterfaceC23883BqS interfaceC23883BqS10 = canvasCreationViewModel2.A0K;
                            boolean A10 = AnonymousClass002.A10(((C48727OMo) interfaceC23883BqS10.getValue()).A01);
                            do {
                                value26 = interfaceC23883BqS10.getValue();
                                c48727OMo2 = (C48727OMo) value26;
                                c48701OLm = c48727OMo2.A01;
                                boolean z24 = c48701OLm == null;
                                z19 = c48727OMo2.A08 || (c48727OMo2.A03.length() == 0 && z24) || (z23 && z24);
                                if (!z18) {
                                    z20 = true;
                                    break;
                                }
                                z20 = false;
                            } while (!interfaceC23883BqS10.AeT(value26, C48727OMo.A00(c48701OLm, null, c48727OMo2.A02, c48727OMo2.A03, c48727OMo2.A04, c48727OMo2.A05, c48727OMo2.A06, c48727OMo2.A08, z19, z20, c48727OMo2.A0B, z23)));
                            if (z18) {
                                InterfaceC23883BqS interfaceC23883BqS11 = canvasCreationViewModel2.A0J;
                                while (!interfaceC23883BqS11.AeT(interfaceC23883BqS11.getValue(), new C47087NhC(((C48727OMo) interfaceC23883BqS10.getValue()).A03.toString()))) {
                                }
                            } else if (z23) {
                                canvasCreationViewModel2.A08.FWt();
                            } else if (A10) {
                                canvasCreationViewModel2.A07.A00(new OTM(canvasCreationViewModel2.A00.getString(2132030032), AbstractC45133MnC.A1G(canvasCreationViewModel2, 3)));
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    z17 = false;
                    C48889OWw c48889OWw2 = (C48889OWw) AbstractC65056Vlv.A0k(list7);
                    if (c48889OWw2 == null) {
                    }
                    if (z17) {
                    }
                }
                CanvasCreationViewModel canvasCreationViewModel3 = (CanvasCreationViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS12 = canvasCreationViewModel3.A0K;
                do {
                    value25 = interfaceC23883BqS12.getValue();
                    c48727OMo = (C48727OMo) value25;
                } while (!interfaceC23883BqS12.AeT(value25, C48727OMo.A00(c48701OLm2, c48727OMo.A01, c48727OMo.A02, c48727OMo.A03, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, c48727OMo.A08 || (c48727OMo.A03.length() == 0 && c48701OLm2 == null), false, c48727OMo.A0B, c48727OMo.A0A)));
                if (c48701OLm2 != null) {
                    List list8 = c48701OLm2.A01;
                    if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                        Iterator it2 = list8.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((C48889OWw) it2.next()).A03 == C0PC.A01) {
                                    canvasCreationViewModel3.A08.Es3();
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 19:
                PS8 ps83 = (PS8) obj;
                InterfaceC23883BqS interfaceC23883BqS13 = ((CanvasIcebreakersViewModel) this.A00).A0G;
                do {
                    value24 = interfaceC23883BqS13.getValue();
                    c48865OTs = (C48865OTs) value24;
                    if (ps83 instanceof C50205OyT) {
                        C50205OyT c50205OyT2 = (C50205OyT) ps83;
                        List list9 = c50205OyT2.A01;
                        O42 o42 = c50205OyT2.A00;
                        C65054Vlt.A13(list9);
                        C65054Vlt.A14(o42);
                        C50205OyT c50205OyT3 = new C50205OyT();
                        c50205OyT3.A01 = list9;
                        c50205OyT3.A00 = o42;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ps8 = c50205OyT3;
                    } else {
                        ps8 = ps83 instanceof C50209OyX ? C50209OyX.A00 : C50208OyW.A00;
                    }
                } while (!interfaceC23883BqS13.AeT(value24, C48865OTs.A01(c48865OTs.A00, ps8, c48865OTs.A02, c48865OTs.A03, c48865OTs.A04, c48865OTs.A05)));
                return Unit.INSTANCE;
            case 20:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS14 = ((InspirationViewModel) this.A00).A0F;
                do {
                    value23 = interfaceC23883BqS14.getValue();
                    c48860OTm2 = (C48860OTm) value23;
                } while (!interfaceC23883BqS14.AeT(value23, C48860OTm.A00(c48860OTm2.A00, c48860OTm2.A01, A1T2, c48860OTm2.A02, c48860OTm2.A03)));
                return Unit.INSTANCE;
            case 21:
                PS8 ps84 = (PS8) obj;
                InspirationViewModel inspirationViewModel = (InspirationViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS15 = inspirationViewModel.A0F;
                do {
                    value22 = interfaceC23883BqS15.getValue();
                    c48860OTm = (C48860OTm) value22;
                    if (ps84 instanceof C50204OyS) {
                        C02460Cn A014 = InspirationViewModel.A01(inspirationViewModel, ((C50204OyS) ps84).A00);
                        List list10 = (List) A014.first;
                        int A0A = AbstractC27620Dw0.A0A(A014.second, list10);
                        C47093NhI c47093NhI2 = new C47093NhI();
                        c47093NhI2.A01 = list10;
                        c47093NhI2.A00 = A0A;
                        c47093NhI = c47093NhI2;
                    } else if (ps84 instanceof C50209OyX) {
                        abstractC47900Nui = C47096NhL.A00;
                    } else if (ps84 instanceof C50206OyU) {
                        C50206OyU c50206OyU = (C50206OyU) ps84;
                        C02460Cn A015 = InspirationViewModel.A01(inspirationViewModel, c50206OyU.A01);
                        List list11 = (List) A015.first;
                        int A03 = AbstractC45134MnD.A03(A015);
                        int i18 = c50206OyU.A00;
                        C65054Vlt.A13(list11);
                        ?? c47094NhJ = new C47094NhJ();
                        c47094NhJ.A02 = list11;
                        c47094NhJ.A00 = A03;
                        c47094NhJ.A01 = i18;
                        c47093NhI = c47094NhJ;
                    } else {
                        abstractC47900Nui = C47095NhK.A00;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC47900Nui = c47093NhI;
                } while (!interfaceC23883BqS15.AeT(value22, C48860OTm.A00(abstractC47900Nui, c48860OTm.A01, c48860OTm.A04, c48860OTm.A02, c48860OTm.A03)));
                return Unit.INSTANCE;
            case 22:
                AbstractC47897Nuf abstractC47897Nuf = (AbstractC47897Nuf) obj;
                if (abstractC47897Nuf instanceof C47083Nh8) {
                    C47265NkG c47265NkG = (C47265NkG) this.A00;
                    C47083Nh8 c47083Nh8 = (C47083Nh8) abstractC47897Nuf;
                    String str14 = c47083Nh8.A01;
                    if (str14 == null || str14.length() == 0) {
                        C47265NkG.A02(c47083Nh8, c47265NkG);
                    } else {
                        ((PVM) C47291Nkg.A04(c47265NkG).A0F.getValue()).AzM(new C50775PMt(c47083Nh8, c47265NkG, 22));
                    }
                } else if (abstractC47897Nuf instanceof C47082Nh7) {
                    C47082Nh7 c47082Nh7 = (C47082Nh7) abstractC47897Nuf;
                    String str15 = c47082Nh7.A00;
                    String str16 = c47082Nh7.A01;
                    C47265NkG c47265NkG2 = (C47265NkG) this.A00;
                    C47291Nkg A043 = C47291Nkg.A04(c47265NkG2);
                    C50241OzI c50241OzI = new C50241OzI(c47265NkG2, str15, str16);
                    if (A043.isAdded() && (psb = A043.A01) != null) {
                        Context requireContext2 = A043.requireContext();
                        EnumC47809Nt9 enumC47809Nt9 = EnumC47809Nt9.A04;
                        C0T4 c0t42 = A043.A0E;
                        String str17 = AbstractC45133MnC.A0d(c0t42).A0O;
                        String str18 = AbstractC45133MnC.A0d(c0t42).A0B;
                        Integer num4 = C0PC.A00;
                        OYi.A03(requireContext2, null, ((C50215Oye) psb).A00, new ImagineMEmuParams(enumC47809Nt9, null, EnumC47425Nmq.A02, null, num4, num4, null, str17, str18, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), c50241OzI);
                    }
                } else if (!(abstractC47897Nuf instanceof C47081Nh6)) {
                    if (abstractC47897Nuf instanceof C47084Nh9) {
                        C47291Nkg A044 = C47291Nkg.A04((Fragment) this.A00);
                        if (A044.isAdded()) {
                            A044.A09.A00(new PNH(A044, 30), new C50719PKp(A044, 2));
                        }
                    } else if (!(abstractC47897Nuf instanceof C47085NhA)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) ((C47265NkG) this.A00).A01.getValue();
                C65054Vlt.A13(abstractC47897Nuf);
                InterfaceC23883BqS interfaceC23883BqS16 = canvasIcebreakersViewModel.A0E;
                if (AbstractC45134MnD.A1X(abstractC47897Nuf, interfaceC23883BqS16)) {
                    while (!interfaceC23883BqS16.AeT(interfaceC23883BqS16.getValue(), C47085NhA.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 23:
                OTM otm = (OTM) obj;
                C47175Nim c47175Nim = (C47175Nim) this.A00;
                if (otm != null && (view6 = c47175Nim.mView) != null && (context5 = view6.getContext()) != null) {
                    String str19 = otm.A00;
                    if (str19 == null) {
                        str19 = AbstractC45133MnC.A0z(context5);
                    }
                    String string8 = context5.getString(2132029990);
                    if (otm.A01 == null) {
                        string8 = null;
                    }
                    C47175Nim.A06(c47175Nim, new C45366MrB(string8, str19, 7, otm));
                }
                return Unit.INSTANCE;
            case 24:
                OTI oti = (OTI) obj;
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                if (oti != null && (view5 = c47289Nke.mView) != null && (context4 = view5.getContext()) != null) {
                    String str20 = oti.A00;
                    if (str20 == null) {
                        str20 = AbstractC45133MnC.A0z(context4);
                    }
                    String string9 = context4.getString(2132029990);
                    if (oti.A01 == null) {
                        string9 = null;
                    }
                    C47289Nke.A05(c47289Nke, new C45366MrB(string9, str20, 8, oti));
                }
                return Unit.INSTANCE;
            case 25:
                AbstractC47901Nuj abstractC47901Nuj = (AbstractC47901Nuj) obj;
                if (abstractC47901Nuj instanceof C47099NhO) {
                    Fragment fragment = (Fragment) this.A00;
                    C47099NhO c47099NhO = (C47099NhO) abstractC47901Nuj;
                    C47292Nkh.A05(C47292Nkh.A04(fragment), c47099NhO.A00, new C50238OzE(fragment, 8), c47099NhO.A01, null, c47099NhO.A02);
                } else if (abstractC47901Nuj instanceof C47098NhN) {
                    String str21 = ((C47098NhN) abstractC47901Nuj).A00;
                    Fragment fragment2 = (Fragment) this.A00;
                    C47292Nkh A045 = C47292Nkh.A04(fragment2);
                    C50240OzH c50240OzH = new C50240OzH(str21, fragment2, 1);
                    PSB psb2 = A045.A01;
                    if (psb2 != null) {
                        Context requireContext3 = A045.requireContext();
                        EnumC47809Nt9 enumC47809Nt92 = EnumC47809Nt9.A04;
                        C0T4 c0t43 = A045.A0B;
                        String str22 = AbstractC45133MnC.A0d(c0t43).A0O;
                        String str23 = AbstractC45133MnC.A0d(c0t43).A0B;
                        Integer num5 = C0PC.A00;
                        OYi.A03(requireContext3, null, ((C50215Oye) psb2).A00, new ImagineMEmuParams(enumC47809Nt92, null, EnumC47425Nmq.A02, null, num5, num5, null, str22, str23, null, null, null, C92368fay.A00, null, false, false, false, false, false, true, true, false, false, false, false, true), c50240OzH);
                    }
                } else if (abstractC47901Nuj instanceof C47097NhM) {
                    String str24 = ((C47097NhM) abstractC47901Nuj).A00;
                    if (str24 != null) {
                        Fragment fragment3 = (Fragment) this.A00;
                        C47292Nkh.A04(fragment3).A0U(str24, AbstractC45133MnC.A1F(fragment3, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                    }
                } else if (abstractC47901Nuj instanceof C47100NhP) {
                    C47292Nkh A046 = C47292Nkh.A04((Fragment) this.A00);
                    if (A046.isAdded()) {
                        A046.A06.A00(new PNH(A046, 33), new C50719PKp(A046, 6));
                    }
                } else if (!(abstractC47901Nuj instanceof C47101NhQ)) {
                    throw AbstractC213519w.A1A();
                }
                InspirationViewModel inspirationViewModel2 = (InspirationViewModel) ((C47266NkH) this.A00).A01.getValue();
                C65054Vlt.A13(abstractC47901Nuj);
                InterfaceC23883BqS interfaceC23883BqS17 = inspirationViewModel2.A0E;
                if (AbstractC45134MnD.A1X(abstractC47901Nuj, interfaceC23883BqS17)) {
                    while (!interfaceC23883BqS17.AeT(interfaceC23883BqS17.getValue(), C47101NhQ.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 26:
                ?? r4 = (C47305Nku) this.A00;
                AbstractC47922Nv4 abstractC47922Nv4 = ((OTO) obj).A00;
                if (abstractC47922Nv4 instanceof C47334NlN) {
                    r4.A0R(C45278Mpc.A05(r4, null, 84));
                } else {
                    if (abstractC47922Nv4 instanceof C47333NlM) {
                        if (((C47333NlM) abstractC47922Nv4).A00) {
                            OVt.A00(r4.A07, "nux_accepted");
                        }
                        C45525MuP c45525MuP = r4.A0H;
                        if (c45525MuP == null) {
                            C65054Vlt.A1C("nuxViewModel");
                        } else {
                            c45525MuP.A0I(false);
                            C45489MtU c45489MtU = r4.A0A;
                            if (c45489MtU == null) {
                                AbstractC23093Bab.A1C();
                            } else {
                                c45489MtU.A0F();
                                C3F6 c3f6 = r4.A0Q;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (abstractC47922Nv4 instanceof C47336NlP) {
                        C45525MuP c45525MuP2 = r4.A0H;
                        if (c45525MuP2 == null) {
                            C65054Vlt.A1C("nuxViewModel");
                            throw C0PS.createAndThrow();
                        }
                        c45525MuP2.A0G();
                        C3F6 c3f62 = r4.A0Q;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        OVt.A01(r4.A07, "dropped_off_from_nux_screen");
                        c47302Nkr = r4;
                        c47302Nkr.A0N();
                    }
                }
                return Unit.INSTANCE;
            case 27:
                ((C45489MtU) this.A00).A0B = (OHQ) obj;
                return Unit.INSTANCE;
            case 28:
                ((C45489MtU) this.A00).A0C = (AbstractC47903Nul) obj;
                return Unit.INSTANCE;
            case 29:
                PSA psa = (PSA) obj;
                C45489MtU c45489MtU2 = (C45489MtU) this.A00;
                if (c45489MtU2.A0B instanceof C47120Nhj) {
                    boolean A0w2 = c45489MtU2.A0i ? AnonymousClass002.A0w(c45489MtU2.A0j ? 1 : 0) : c45489MtU2.A0h;
                    C65054Vlt.A17(psa, 0);
                    C45489MtU.A06(c45489MtU2, new C47120Nhj(psa, A0w2), false);
                }
                return Unit.INSTANCE;
            case 30:
                OM2 om2 = (OM2) obj;
                C45489MtU c45489MtU3 = (C45489MtU) this.A00;
                OHQ ohq = c45489MtU3.A0B;
                if (ohq instanceof C47121Nhk) {
                    boolean A1U = AnonymousClass001.A1U((om2 == null || (c48851OTa2 = (C48851OTa) AbstractC65056Vlv.A0k(om2.A02)) == null || (imagineGeneratedMedia = c48851OTa2.A01) == null) ? null : imagineGeneratedMedia.A01, EnumC47730Nrm.A06);
                    c45489MtU3.A05.A0D(c45489MtU3.A0M, A1U);
                    if (om2 != null) {
                        str7 = om2.A01;
                        List list12 = om2.A02;
                        if ((list12 instanceof Collection) && list12.isEmpty()) {
                            i11 = 0;
                        } else {
                            Iterator it3 = list12.iterator();
                            i11 = 0;
                            while (it3.hasNext()) {
                                if (((C48851OTa) it3.next()).A02 == C0PC.A0C && (i11 = i11 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        boolean A0y = AnonymousClass002.A0y(i11, om2.A00);
                        C48851OTa c48851OTa3 = (C48851OTa) AbstractC65056Vlv.A0k(list12);
                        ImagineError imagineError3 = c48851OTa3 != null ? c48851OTa3.A00 : null;
                        if (A0y && c45489MtU3.A0m) {
                            z16 = true;
                            break;
                        }
                        z16 = false;
                        break;
                    } else {
                        str7 = null;
                    }
                    Integer num6 = null;
                    boolean z25 = false;
                    if (num6 == C0PC.A01) {
                        z25 = true;
                        C45489MtU.A0D(c45489MtU3, str7, null, false, ((OU4) c45489MtU3.A0Z.getValue()).A03);
                        c45489MtU3.A0K.Es3();
                    }
                    C47121Nhk c47121Nhk = (C47121Nhk) ohq;
                    C45489MtU.A06(c45489MtU3, new C47121Nhk(om2 != null ? new OM2(om2.A01, om2.A02, om2.A00, InterfaceC23883BqS.A09(c45489MtU3.A0b)) : null, c47121Nhk.A01, z25, c47121Nhk.A02), false);
                }
                return Unit.INSTANCE;
            case 31:
                C48305O4d c48305O4d = (C48305O4d) obj;
                InterfaceC23883BqS interfaceC23883BqS18 = ((C45489MtU) this.A00).A0X;
                do {
                    value21 = interfaceC23883BqS18.getValue();
                    obj5 = (OHQ) value21;
                    if ((obj5 instanceof C47122Nhl) && (c47122Nhl = (C47122Nhl) obj5) != null) {
                        List list13 = c48305O4d.A01;
                        String str25 = c47122Nhl.A01;
                        String str26 = c47122Nhl.A00;
                        boolean z26 = c47122Nhl.A03;
                        AbstractC213719y.A1G(str25, str26, list13);
                        obj5 = C47122Nhl.A00(str25, str26, list13, z26 ? 1 : 0);
                    }
                } while (!interfaceC23883BqS18.AeT(value21, obj5));
                return Unit.INSTANCE;
            case 32:
                O5Q o5q = (O5Q) obj;
                if (o5q != null) {
                    C45489MtU c45489MtU4 = (C45489MtU) this.A00;
                    if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45489MtU4.A03), 36318767441197068L)) {
                        InterfaceC23883BqS interfaceC23883BqS19 = c45489MtU4.A0X;
                        do {
                            value20 = interfaceC23883BqS19.getValue();
                            obj4 = value20;
                            if ((value20 instanceof C47124Nhn) && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45489MtU4.A03), 36318767441721364L)) {
                                C50134Ox8 c50134Ox82 = new C50134Ox8();
                                c50134Ox82.A00 = o5q;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj4 = new C47124Nhn(c50134Ox82, c45489MtU4.A0L);
                            }
                        } while (!interfaceC23883BqS19.AeT(value20, obj4));
                    }
                }
                return Unit.INSTANCE;
            case 33:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C45489MtU c45489MtU5 = (C45489MtU) this.A00;
                OHQ ohq2 = c45489MtU5.A0B;
                if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45489MtU5.A03), 36318767441197068L) && c45489MtU5.A0E != ImagineFeature.A06) {
                    if (((ohq2 instanceof C47120Nhj) && A1T3) || ((ohq2 instanceof C47122Nhl) && A1T3)) {
                        C45489MtU.A06(c45489MtU5, new C47124Nhn(Ox9.A00, null), false);
                    } else if ((ohq2 instanceof C47124Nhn) && !A1T3) {
                        c45489MtU5.A0I();
                    }
                }
                return Unit.INSTANCE;
            case 34:
                if (obj instanceof ImagineError.NoMEmuProfile) {
                    Function1 function1 = ((C45487MtS) this.A00).A0B;
                    C47139Ni2 c47139Ni2 = new C47139Ni2();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c47139Ni2);
                }
                return Unit.INSTANCE;
            case 35:
                PSA psa2 = (PSA) obj;
                InterfaceC23883BqS interfaceC23883BqS20 = ((C45476MtC) this.A00).A0E;
                do {
                    value19 = interfaceC23883BqS20.getValue();
                    C48353O5z c48353O5z2 = (C48353O5z) value19;
                    ImageAspectRatio imageAspectRatio2 = c48353O5z2.A00;
                    String str27 = c48353O5z2.A02;
                    boolean z27 = c48353O5z2.A03;
                    AbstractC213719y.A1G(psa2, imageAspectRatio2, str27);
                    c48353O5z = new C48353O5z();
                    c48353O5z.A01 = psa2;
                    c48353O5z.A00 = imageAspectRatio2;
                    c48353O5z.A02 = str27;
                    c48353O5z.A03 = z27;
                } while (!AbstractC45133MnC.A1a(value19, c48353O5z, interfaceC23883BqS20));
                return Unit.INSTANCE;
            case 36:
                O5Q o5q2 = (O5Q) obj;
                C45490MtX c45490MtX = (C45490MtX) this.A00;
                InterfaceC23883BqS interfaceC23883BqS21 = c45490MtX.A0B;
                do {
                    value18 = interfaceC23883BqS21.getValue();
                    c48852OTb = (C48852OTb) value18;
                    if (o5q2 != null) {
                        c50134Ox8 = new C50134Ox8();
                        c50134Ox8.A00 = o5q2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    return Unit.INSTANCE;
                } while (!interfaceC23883BqS21.AeT(value18, C48852OTb.A01(c50134Ox8, c45490MtX.A07, c48852OTb.A02, c48852OTb.A03)));
                return Unit.INSTANCE;
            case 37:
                OM2 om22 = (OM2) obj;
                C45491MtY c45491MtY = (C45491MtY) this.A00;
                boolean z28 = false;
                if (om22 != null && (A1I = AbstractC65056Vlv.A1I(om22.A02, c45491MtY.A07.A00)) != null && (!(A1I instanceof Collection) || !A1I.isEmpty())) {
                    Iterator it4 = A1I.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            ImagineGeneratedMedia imagineGeneratedMedia2 = ((C48851OTa) it4.next()).A01;
                            if (imagineGeneratedMedia2 != null && imagineGeneratedMedia2.A01.A00()) {
                                z28 = true;
                            }
                        }
                    }
                }
                c45491MtY.A02.A0D(C45491MtY.A00(c45491MtY, om22 != null ? om22.A01 : "user_generated"), z28);
                InterfaceC23883BqS interfaceC23883BqS22 = c45491MtY.A0E;
                do {
                    value17 = interfaceC23883BqS22.getValue();
                    C48724OMl c48724OMl = (C48724OMl) value17;
                    list3 = om22 != null ? om22.A02 : C92368fay.A00;
                    i9 = c48724OMl.A00;
                    imageAspectRatio = c48724OMl.A01;
                    z9 = c48724OMl.A06;
                    z10 = c48724OMl.A09;
                    z11 = c48724OMl.A08;
                    str5 = c48724OMl.A03;
                    str6 = c48724OMl.A02;
                    z12 = c48724OMl.A05;
                    z13 = c48724OMl.A0A;
                    C65054Vlt.A0z(str5);
                } while (!interfaceC23883BqS22.AeT(value17, new C48724OMl(imageAspectRatio, str5, str6, list3, i9, z9, z10, z11, z12, z13)));
                if (om22 != null) {
                    List list14 = om22.A02;
                    if ((list14 instanceof Collection) && list14.isEmpty()) {
                        i10 = 0;
                    } else {
                        Iterator it5 = list14.iterator();
                        i10 = 0;
                        while (it5.hasNext()) {
                            if (((C48851OTa) it5.next()).A02 == C0PC.A0C && (i10 = i10 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    z14 = true;
                    break;
                }
                z14 = false;
                ImagineError imagineError4 = (om22 == null || (c48851OTa = (C48851OTa) AbstractC65056Vlv.A0k(om22.A02)) == null) ? null : c48851OTa.A00;
                if (z14) {
                    z15 = true;
                    break;
                }
                z15 = false;
                break;
            case 38:
                C45472Mt8 c45472Mt8 = (C45472Mt8) this.A00;
                List list15 = ((C48305O4d) obj).A01;
                List A1I2 = AbstractC65056Vlv.A1I(list15, c45472Mt8.A07.A00);
                boolean z29 = false;
                if (!(A1I2 instanceof Collection) || !A1I2.isEmpty()) {
                    Iterator it6 = A1I2.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            ImagineGeneratedMedia imagineGeneratedMedia3 = ((C48851OTa) it6.next()).A01;
                            if (imagineGeneratedMedia3 != null && imagineGeneratedMedia3.A01.A00()) {
                                z29 = true;
                            }
                        }
                    }
                }
                c45472Mt8.A02.A0D("suggested", z29);
                InterfaceC23883BqS interfaceC23883BqS23 = c45472Mt8.A0J;
                do {
                    value16 = interfaceC23883BqS23.getValue();
                    omy = (OMY) value16;
                } while (!interfaceC23883BqS23.AeT(value16, OMY.A00(omy.A00, omy.A03, omy.A02, omy.A01, list15, omy.A05, omy.A06)));
                if (!list15.isEmpty()) {
                    if (!(list15 instanceof Collection) || !list15.isEmpty()) {
                        Iterator it7 = list15.iterator();
                        while (it7.hasNext()) {
                            if (((C48851OTa) it7.next()).A02 == C0PC.A0C) {
                            }
                        }
                    }
                    z7 = true;
                    C48851OTa c48851OTa4 = (C48851OTa) AbstractC65056Vlv.A0k(list15);
                    ImagineError imagineError5 = c48851OTa4 == null ? c48851OTa4.A00 : null;
                    if (z7) {
                        z8 = true;
                        break;
                    }
                    z8 = false;
                    break;
                }
                z7 = false;
                C48851OTa c48851OTa42 = (C48851OTa) AbstractC65056Vlv.A0k(list15);
                if (c48851OTa42 == null) {
                }
                if (z7) {
                }
                z8 = false;
                break;
            case 39:
                OTM otm2 = (OTM) obj;
                C47176Nin c47176Nin = (C47176Nin) this.A00;
                if (otm2 != null && (view4 = c47176Nin.mView) != null && (context3 = view4.getContext()) != null) {
                    String str28 = otm2.A00;
                    if (str28 == null) {
                        str28 = AbstractC45133MnC.A0z(context3);
                    }
                    Function0 function0 = otm2.A01;
                    String string10 = context3.getString(2132029990);
                    if (function0 == null) {
                        string10 = null;
                    }
                    C47176Nin.A07(c47176Nin, new C45366MrB(str28, string10, 9, function0));
                }
                return Unit.INSTANCE;
            case 40:
                OTM otm3 = (OTM) obj;
                C47290Nkf c47290Nkf2 = (C47290Nkf) this.A00;
                if (otm3 != null && (view3 = c47290Nkf2.mView) != null && (context2 = view3.getContext()) != null) {
                    String str29 = otm3.A00;
                    if (str29 == null) {
                        str29 = AbstractC45133MnC.A0z(context2);
                    }
                    String string11 = context2.getString(2132029990);
                    if (otm3.A01 == null) {
                        string11 = null;
                    }
                    C47290Nkf.A06(c47290Nkf2, new C45366MrB(string11, str29, 10, otm3));
                }
                return Unit.INSTANCE;
            case 41:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C47290Nkf c47290Nkf3 = (C47290Nkf) this.A00;
                A007 = C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(c47290Nkf3.A0A), null, null, null, c47290Nkf3.requireContext().getString(A1T4 ? 2132029871 : 2132029996), null, null, null, 1073741806, 0L, false, !A1T4, false, false, false, false, false);
                c47290Nkf = c47290Nkf3;
                c47290Nkf.A0Q(A007);
                return Unit.INSTANCE;
            case 42:
            case 43:
            default:
                ((C46212Zw) this.A00).A03(obj);
                return Unit.INSTANCE;
            case 44:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C45486MtR c45486MtR = (C45486MtR) this.A00;
                c45486MtR.A0R = A1T5;
                InterfaceC23883BqS interfaceC23883BqS24 = c45486MtR.A0N;
                do {
                    value15 = interfaceC23883BqS24.getValue();
                    A013 = C45232Moq.A01(null, null, (C45232Moq) value15, null, null, null, null, null, null, null, 0.0f, 4194295, A1T5 ? true : c45486MtR.A04.A0Q, false, false, false, false, false, false);
                } while (!interfaceC23883BqS24.AeT(value15, A013));
                return Unit.INSTANCE;
            case 45:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                C45479MtF c45479MtF = (C45479MtF) this.A00;
                InterfaceC23883BqS interfaceC23883BqS25 = c45479MtF.A0E;
                if (A1T6) {
                    do {
                        value14 = interfaceC23883BqS25.getValue();
                    } while (!interfaceC23883BqS25.AeT(value14, C45231Mop.A01(null, null, (C45231Mop) value14, null, null, c45479MtF.A00.getString(2132029979), null, 0.0f, 1834495, false, false, false, false, false, false)));
                } else {
                    do {
                        value13 = interfaceC23883BqS25.getValue();
                    } while (!interfaceC23883BqS25.AeT(value13, C45231Mop.A01(null, null, (C45231Mop) value13, null, null, c45479MtF.A00.getString(2132029980), null, 0.0f, 1834495, false, false, false, false, true, false)));
                }
                return Unit.INSTANCE;
            case 46:
                enumC47534Nob = (EnumC47534Nob) obj;
                EnumC47534Nob enumC47534Nob2 = EnumC47534Nob.A05;
                C47288Nkd c47288Nkd = (C47288Nkd) this.A00;
                oip = (OIP) c47288Nkd.A08.getValue();
                if (enumC47534Nob == enumC47534Nob2) {
                    oip.A00(c47288Nkd.mView, enumC47534Nob);
                    return Unit.INSTANCE;
                }
                switch (C4NB.A03(enumC47534Nob, 0)) {
                    case 1:
                        Context context6 = oip.A00;
                        string5 = context6.getString(2132028950);
                        string6 = context6.getString(2132028949);
                        oli = new OLI(new DialogInterfaceOnClickListenerC48989ObA(oip, 21), context6.getString(2132028948));
                        string7 = context6.getString(2132028947);
                        onClickListener2 = DialogInterfaceOnClickListenerC48983Ob4.A00;
                        A00 = PVG.A00.A00(oip.A00, oli, new OLI(onClickListener2, string7), string5, string6);
                        A00.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A00.setCancelable(false);
                        A00.show();
                        break;
                    case 2:
                        Context context7 = oip.A00;
                        string5 = context7.getString(2132028974);
                        string6 = context7.getString(2132028973);
                        string7 = context7.getString(2132028972);
                        i8 = 20;
                        onClickListener2 = new DialogInterfaceOnClickListenerC48989ObA(oip, i8);
                        oli = null;
                        A00 = PVG.A00.A00(oip.A00, oli, new OLI(onClickListener2, string7), string5, string6);
                        A00.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A00.setCancelable(false);
                        A00.show();
                        break;
                    case 3:
                        Context context8 = oip.A00;
                        string2 = context8.getString(2132029037);
                        string3 = context8.getString(2132028973);
                        string4 = context8.getString(2132028947);
                        onClickListener = new DialogInterfaceOnClickListenerC48989ObA(oip, 23);
                        Dialog A0010 = PVG.A00.A00(oip.A00, null, new OLI(onClickListener, string4), string2, string3);
                        A0010.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A0010.setCancelable(false);
                        A0010.show();
                        OZ6.A02(EnumC47813NtD.A0K, oip.A01);
                        break;
                    case 4:
                        Context context9 = oip.A00;
                        string5 = context9.getString(2132029013);
                        string6 = context9.getString(2132029012);
                        string7 = context9.getString(2132029011);
                        i8 = 22;
                        onClickListener2 = new DialogInterfaceOnClickListenerC48989ObA(oip, i8);
                        oli = null;
                        A00 = PVG.A00.A00(oip.A00, oli, new OLI(onClickListener2, string7), string5, string6);
                        A00.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A00.setCancelable(false);
                        A00.show();
                        break;
                    case 5:
                        Context context10 = oip.A00;
                        string5 = context10.getString(2132029003);
                        string6 = context10.getString(2132029002);
                        string7 = context10.getString(2132028972);
                        onClickListener2 = DialogInterfaceOnClickListenerC48985Ob6.A00;
                        oli = null;
                        A00 = PVG.A00.A00(oip.A00, oli, new OLI(onClickListener2, string7), string5, string6);
                        A00.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A00.setCancelable(false);
                        A00.show();
                        break;
                    case 6:
                        Context context11 = oip.A00;
                        string2 = context11.getString(2132029001);
                        string3 = context11.getString(2132029000);
                        string4 = context11.getString(2132028972);
                        onClickListener = DialogInterfaceOnClickListenerC48984Ob5.A00;
                        Dialog A00102 = PVG.A00.A00(oip.A00, null, new OLI(onClickListener, string4), string2, string3);
                        A00102.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(oip, 4));
                        A00102.setCancelable(false);
                        A00102.show();
                        OZ6.A02(EnumC47813NtD.A0K, oip.A01);
                        break;
                }
                return Unit.INSTANCE;
            case 47:
                enumC47534Nob = (EnumC47534Nob) obj;
                oip = ((C47303Nks) this.A00).A02;
                switch (C4NB.A03(enumC47534Nob, 0)) {
                }
                return Unit.INSTANCE;
            case 48:
                EnumC47534Nob enumC47534Nob3 = (EnumC47534Nob) obj;
                C47304Nkt c47304Nkt = (C47304Nkt) this.A00;
                OIP oip2 = c47304Nkt.A07;
                Fragment A0H = c47304Nkt.A0H();
                oip2.A00(A0H != null ? A0H.mView : null, enumC47534Nob3);
                return Unit.INSTANCE;
            case 49:
                List list16 = (List) obj;
                C47167NiU c47167NiU = (C47167NiU) this.A00;
                OUZ ouz = c47167NiU.A09;
                if (ouz == null) {
                    C65054Vlt.A1C("navigationManager");
                    throw C0PS.createAndThrow();
                }
                if (ouz.A00 instanceof Oy8) {
                    C65054Vlt.A13(list16);
                    ouz.A03(new Oy8(list16));
                    boolean z30 = list16 instanceof Collection;
                    if (!z30 || !list16.isEmpty()) {
                        Iterator it8 = list16.iterator();
                        while (it8.hasNext()) {
                            if (it8.next() instanceof C50162Oxc) {
                            }
                        }
                        break;
                    }
                    break;
                }
                return Unit.INSTANCE;
            case 50:
                ps3 = (PS3) obj;
                c48632OIk = ((C47167NiU) this.A00).A08;
                if (c48632OIk == null) {
                    C65054Vlt.A1C("bottomSheetConfigProvider");
                    throw C0PS.createAndThrow();
                }
                z6 = false;
                c48632OIk.A00(ps3, z6);
                return Unit.INSTANCE;
            case 51:
                ps3 = (PS3) obj;
                c48632OIk = ((C47168NiV) this.A00).A09;
                if (c48632OIk == null) {
                    C65054Vlt.A1C("bottomSheetConfigProvider");
                    throw C0PS.createAndThrow();
                }
                z6 = true;
                c48632OIk.A00(ps3, z6);
                return Unit.INSTANCE;
            case 52:
                if (obj != EnumC47534Nob.A02) {
                    InterfaceC23883BqS interfaceC23883BqS26 = ((C47168NiV) this.A00).A0P;
                    if (InterfaceC23883BqS.A09(interfaceC23883BqS26)) {
                        while (!interfaceC23883BqS26.AeT(interfaceC23883BqS26.getValue(), AnonymousClass001.A0L())) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 53:
                List list17 = (List) obj;
                InterfaceC23883BqS interfaceC23883BqS27 = ((C47168NiV) this.A00).A0Q;
                do {
                    value12 = interfaceC23883BqS27.getValue();
                    ou5 = (OU5) value12;
                } while (!interfaceC23883BqS27.AeT(value12, OU5.A00(ou5.A00, ou5.A01, ou5.A02, list17, ou5.A06, ou5.A07, ou5.A05, ou5.A04)));
                return Unit.INSTANCE;
            case 54:
                if (c4i3 instanceof PDT) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    A012 = (PDT) c4i3;
                    int i19 = A012.A01;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        A012.A01 = i19 - Integer.MIN_VALUE;
                        obj3 = A012.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = A012.A01;
                        if (i7 == 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                        if (abstractC104744jr82 instanceof C6PY) {
                            C6PY c6py = (C6PY) abstractC104744jr82;
                            interfaceC27419DsN = interfaceC27419DsN5;
                            if (c6py != null) {
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00;
                                interfaceC27419DsN = interfaceC27419DsN5;
                                if (interfaceC38707Jnt != null) {
                                    InterfaceC51279Pcm interfaceC51279Pcm = (InterfaceC51279Pcm) interfaceC38707Jnt.DGc();
                                    interfaceC27419DsN = interfaceC27419DsN5;
                                    if (interfaceC51279Pcm != null) {
                                        InterfaceC51471PgR E3w = interfaceC51279Pcm.E3w();
                                        interfaceC27419DsN = interfaceC27419DsN5;
                                        if (E3w != null) {
                                            ImmutableList DaR = E3w.DaR();
                                            ArrayList A113 = AnonymousClass001.A11();
                                            Iterator it9 = DaR.iterator();
                                            while (it9.hasNext()) {
                                                InterfaceC51653PjQ AHm = ((InterfaceC51278Pcl) it9.next()).AHm();
                                                InterfaceC51282Pcp D6U = AHm.D6U();
                                                if (D6U != null) {
                                                    ImmutableList Blj = D6U.Blj();
                                                    r15 = AnonymousClass001.A11();
                                                    Iterator it10 = Blj.iterator();
                                                    while (it10.hasNext()) {
                                                        InterfaceC51280Pcn CjN = ((InterfaceC51281Pco) it10.next()).CjN();
                                                        if (CjN != null) {
                                                            r15.add(AbstractC48948OaU.A01(CjN.AHl()));
                                                        }
                                                    }
                                                } else {
                                                    r15 = C92368fay.A00;
                                                }
                                                EnumC47744Ns0 A0011 = EnumC47744Ns0.A00(AHm.getId());
                                                String id = AHm.getId();
                                                if (id == null) {
                                                    id = "";
                                                }
                                                String name = AHm.getName();
                                                if (name == null) {
                                                    name = "";
                                                }
                                                String uri = AHm.getUri();
                                                int CRL = AHm.CRL();
                                                String valueOf = String.valueOf(AHm.CJf());
                                                try {
                                                    enumC47472Nnb = EnumC47472Nnb.valueOf(AbstractC27617Dvx.A0b(valueOf));
                                                } catch (IllegalArgumentException e) {
                                                    C15700sj.A0N("ImagineCanvasResponse", e, C0PJ.A0c("Invalid layout type: ", valueOf));
                                                    enumC47472Nnb = EnumC47472Nnb.A03;
                                                }
                                                A113.add(new OMa(enumC47472Nnb, A0011, id, name, uri, r15, CRL));
                                            }
                                            String DCF = E3w.DCF();
                                            interfaceC27419DsN = interfaceC27419DsN5;
                                            if (!A113.isEmpty()) {
                                                ?? c50207OyV2 = new C50207OyV();
                                                c50207OyV2.A01 = A113;
                                                c50207OyV2.A00 = DCF;
                                                interfaceC27419DsN3 = interfaceC27419DsN5;
                                                c50205OyT = c50207OyV2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC27419DsN2 = interfaceC27419DsN3;
                                                obj6 = c50205OyT;
                                                PDT.A03(A012);
                                                if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            interfaceC27419DsN = interfaceC27419DsN5;
                            if (!(abstractC104744jr82 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        obj6 = C50208OyW.A00;
                        PDT.A03(A012);
                        if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A012 = PDT.A01(this, c4i3, 37);
                obj3 = A012.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A012.A01;
                if (i7 == 0) {
                }
                break;
            case 55:
                if (c4i3 instanceof PDT) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    A012 = (PDT) c4i3;
                    int i20 = A012.A01;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        A012.A01 = i20 - Integer.MIN_VALUE;
                        obj3 = A012.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = A012.A01;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr83 instanceof C6PY)) {
                            interfaceC27419DsN = interfaceC27419DsN6;
                            if (!(abstractC104744jr83 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            obj6 = C50208OyW.A00;
                            PDT.A03(A012);
                            if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC51321PdS interfaceC51321PdS = (InterfaceC51321PdS) AbstractC32166Gq1.A0r(abstractC104744jr83);
                        ImmutableList immutableList = null;
                        if (interfaceC51321PdS != null && (E4C = interfaceC51321PdS.E4C()) != null) {
                            immutableList = E4C.DoC();
                            Iterator it11 = immutableList.iterator();
                            while (it11.hasNext()) {
                                InterfaceC51316PdN AOj = ((InterfaceC51481Pgb) it11.next()).AOj();
                                if (AOj != null) {
                                    list2 = AbstractC48948OaU.A09(AOj);
                                    Iterator it12 = immutableList.iterator();
                                    while (it12.hasNext()) {
                                        InterfaceC51319PdQ AOk = ((InterfaceC51481Pgb) it12.next()).AOk();
                                        if (AOk != null) {
                                            ImmutableList DoC = AOk.DoC();
                                            r6 = AbstractC213719y.A0w(DoC);
                                            Iterator it13 = DoC.iterator();
                                            while (it13.hasNext()) {
                                                AbstractC48948OaU.A0E(r6, it13);
                                            }
                                            O42 o422 = new O42();
                                            o422.A00 = r6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C50205OyT c50205OyT4 = new C50205OyT();
                                            c50205OyT4.A01 = list2;
                                            c50205OyT4.A00 = o422;
                                            interfaceC27419DsN3 = interfaceC27419DsN6;
                                            c50205OyT = c50205OyT4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC27419DsN2 = interfaceC27419DsN3;
                                            obj6 = c50205OyT;
                                            PDT.A03(A012);
                                            if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                    r6 = C92368fay.A00;
                                    O42 o4222 = new O42();
                                    o4222.A00 = r6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C50205OyT c50205OyT42 = new C50205OyT();
                                    c50205OyT42.A01 = list2;
                                    c50205OyT42.A00 = o4222;
                                    interfaceC27419DsN3 = interfaceC27419DsN6;
                                    c50205OyT = c50205OyT42;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC27419DsN2 = interfaceC27419DsN3;
                                    obj6 = c50205OyT;
                                    PDT.A03(A012);
                                    if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        break;
                    }
                }
                A012 = PDT.A01(this, c4i3, 38);
                obj3 = A012.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A012.A01;
                if (i6 == 0) {
                }
                break;
            case 56:
                PS9 ps9 = (PS9) obj;
                if (ps9 instanceof C50210OyY) {
                    C48927OZq c48927OZq = (C48927OZq) this.A00;
                    C48922OZc c48922OZc = c48927OZq.A02;
                    if (c48922OZc != null) {
                        c48922OZc.A07 = ((C50210OyY) ps9).A00;
                    }
                    InterfaceC23883BqS interfaceC23883BqS28 = c48927OZq.A0H;
                    do {
                        value11 = interfaceC23883BqS28.getValue();
                        C48950OaX c48950OaX = (C48950OaX) value11;
                        List list18 = ((C50210OyY) ps9).A01;
                        String str30 = c48950OaX.A0E;
                        if (str30 == null) {
                            O6W o6w = (O6W) AbstractC65056Vlv.A0k(list18);
                            str30 = o6w != null ? o6w.A03 : null;
                        }
                        O6W o6w2 = (O6W) AbstractC65056Vlv.A0k(list18);
                        if (o6w2 == null || (enumC47744Ns02 = o6w2.A01) == null) {
                            enumC47744Ns02 = c48950OaX.A05;
                        }
                        A006 = C48950OaX.A00(null, null, null, enumC47744Ns02, null, null, c48950OaX, null, C0PC.A0C, null, null, str30, null, null, null, list18, null, null, null, 0, 0, -131521, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS28.AeT(value11, A006));
                } else if (ps9 instanceof C50211Oya) {
                    InterfaceC23883BqS interfaceC23883BqS29 = ((C48927OZq) this.A00).A0H;
                    do {
                        value10 = interfaceC23883BqS29.getValue();
                        A005 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value10, null, C0PC.A01, null, null, null, null, null, null, null, null, null, null, 0, 0, -131073, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS29.AeT(value10, A005));
                } else {
                    if (!(ps9 instanceof OyZ)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC23883BqS interfaceC23883BqS30 = ((C48927OZq) this.A00).A0H;
                    do {
                        value9 = interfaceC23883BqS30.getValue();
                        A004 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value9, null, C0PC.A0N, null, null, null, null, null, null, null, null, null, null, 0, 0, -131073, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS30.AeT(value9, A004));
                }
                return Unit.INSTANCE;
            case 57:
                PS9 ps92 = (PS9) obj;
                if (ps92 instanceof C50210OyY) {
                    C48927OZq c48927OZq2 = (C48927OZq) this.A00;
                    C48922OZc c48922OZc2 = c48927OZq2.A02;
                    if (c48922OZc2 != null) {
                        c48922OZc2.A07 = ((C50210OyY) ps92).A00;
                    }
                    InterfaceC23883BqS interfaceC23883BqS31 = c48927OZq2.A0H;
                    do {
                        value8 = interfaceC23883BqS31.getValue();
                        C48950OaX c48950OaX2 = (C48950OaX) value8;
                        List list19 = ((C50210OyY) ps92).A01;
                        String str31 = c48950OaX2.A0E;
                        if (str31 == null) {
                            O6W o6w3 = (O6W) AbstractC65056Vlv.A0k(list19);
                            str31 = o6w3 != null ? o6w3.A03 : null;
                        }
                        O6W o6w4 = (O6W) AbstractC65056Vlv.A0k(list19);
                        if (o6w4 == null || (enumC47744Ns0 = o6w4.A01) == null) {
                            enumC47744Ns0 = c48950OaX2.A05;
                        }
                        A003 = C48950OaX.A00(null, null, null, enumC47744Ns0, null, null, c48950OaX2, null, C0PC.A0C, null, null, str31, null, null, null, list19, null, null, null, 0, 0, -131521, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS31.AeT(value8, A003));
                }
                return Unit.INSTANCE;
            case 58:
                ((C46212Zw) this.A00).A02(obj);
                return Unit.INSTANCE;
            case 59:
                EnumC47519NoM enumC47519NoM = (EnumC47519NoM) obj;
                C48922OZc c48922OZc3 = ((C45484MtP) this.A00).A04;
                if (c48922OZc3 != null) {
                    c48922OZc3.A05 = enumC47519NoM.ordinal() == 4 ? "wardrobe" : null;
                }
                return Unit.INSTANCE;
            case 60:
                C48854OTd c48854OTd = (C48854OTd) obj;
                InterfaceC23883BqS interfaceC23883BqS32 = ((C45484MtP) this.A00).A0L;
                do {
                    value7 = interfaceC23883BqS32.getValue();
                } while (!interfaceC23883BqS32.AeT(value7, C48950OaX.A00(null, null, c48854OTd.A00, null, null, null, (C48950OaX) value7, null, null, null, null, null, null, null, null, null, c48854OTd.A01, null, null, 0, 0, -5242881, 3, false, false, false, false, false, false, false, false, c48854OTd.A03, false, false, c48854OTd.A02)));
                return Unit.INSTANCE;
            case 61:
                OTM otm4 = (OTM) obj;
                C47177Nio c47177Nio = (C47177Nio) this.A00;
                if (otm4 != null && (view2 = c47177Nio.mView) != null && (context = view2.getContext()) != null) {
                    String str32 = otm4.A00;
                    if (str32 == null) {
                        str32 = AbstractC45133MnC.A0z(context);
                    }
                    Function0 function02 = otm4.A01;
                    String string12 = context.getString(2132029990);
                    if (function02 == null) {
                        string12 = null;
                    }
                    C47177Nio.A07(c47177Nio, new C45366MrB(str32, string12, 11, function02));
                }
                return Unit.INSTANCE;
            case 62:
                C48942OaN c48942OaN = (C48942OaN) obj;
                C47269NkK c47269NkK = (C47269NkK) this.A00;
                InterfaceC23883BqS interfaceC23883BqS33 = (InterfaceC23883BqS) c47269NkK.A05.getValue();
                do {
                    value6 = interfaceC23883BqS33.getValue();
                    C48946OaR c48946OaR = (C48946OaR) value6;
                    if (c48942OaN.A0h) {
                        A0C = C5NA.A0C(c47269NkK);
                        i4 = 2132030117;
                    } else {
                        boolean z31 = AbstractC45135MnE.A0d(c47269NkK).A03 instanceof ImagineVideoParams.StartingAsset.UserImage;
                        A0C = C5NA.A0C(c47269NkK);
                        i4 = 2132030084;
                        if (z31) {
                            i4 = 2132030070;
                        }
                    }
                    String string13 = A0C.getString(i4);
                    C65054Vlt.A16(string13);
                    if (c48942OaN.A0h) {
                        num = C0PC.A01;
                        A0Y = AbstractC213619x.A0Y(C5NA.A0C(c47269NkK), 2132030101);
                        string = C5NA.A0C(c47269NkK).getString(2132030101);
                        z3 = !c48942OaN.A0Q;
                        i5 = 35;
                    } else if (c48942OaN.A0X) {
                        num = C0PC.A01;
                        A0Y = AbstractC213619x.A0Y(C5NA.A0C(c47269NkK), 2132030081);
                        string = C5NA.A0C(c47269NkK).getString(2132030081);
                        z3 = c48942OaN.A0P;
                        i5 = 36;
                    } else {
                        list = C92368fay.A00;
                        A002 = C48946OaR.A00(null, null, null, null, c48946OaR, null, null, null, string13, null, list, null, 1073217406, 0L, false, false, false, false, false, false, false);
                    }
                    list = Collections.singletonList(new OUI(null, z3 ? EnumC47742Nry.A2c : EnumC47742Nry.A1N, z3 ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string, num, A0Y, new C58170Skk(c47269NkK, i5), z3));
                    A002 = C48946OaR.A00(null, null, null, null, c48946OaR, null, null, null, string13, null, list, null, 1073217406, 0L, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS33.AeT(value6, A002));
                return Unit.INSTANCE;
            case 63:
                if (obj instanceof OTD) {
                    C47269NkK c47269NkK2 = (C47269NkK) this.A00;
                    ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) c47269NkK2.A06.getValue();
                    Context context12 = c47269NkK2.getContext();
                    if (context12 != null) {
                        C50637PHc A1G = AbstractC45133MnC.A1G(c47269NkK2, 43);
                        C49964Oty c49964Oty = PVG.A00;
                        Application application = imagineVideoViewModel.A0B;
                        A00 = c49964Oty.A00(context12, new OLI(new DialogInterfaceOnClickListenerC48989ObA(imagineVideoViewModel, 27), application.getString(2132030095)), new OLI(new DialogInterfaceOnClickListenerC48967Oao(A1G, imagineVideoViewModel, 1), application.getString(2132030093)), application.getString(2132030096), application.getString(imagineVideoViewModel.A0S ? 2132030094 : 2132030092));
                        A00.show();
                    }
                }
                return Unit.INSTANCE;
            case 64:
                C48604OGm c48604OGm = ((O43) obj).A00;
                OHO oho = new OHO();
                OLY oly = (OLY) this.A00;
                VZQ vzq = oly.A00.A00;
                if (vzq != null && (CcW = vzq.CcW()) != null) {
                    oho.A00(CcW.findViewWithTag(oly.A01), CcW, new VRL(c48604OGm, 34));
                }
                return Unit.INSTANCE;
            case 65:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                int i21 = anonymousClass219.A00;
                PSD psd = (PSD) anonymousClass219.A01;
                if (psd instanceof C50218Oyo) {
                    InterfaceC23883BqS interfaceC23883BqS34 = ((C45516Mu2) this.A00).A06;
                    do {
                        value5 = interfaceC23883BqS34.getValue();
                        c48868OTv2 = (C48868OTv) interfaceC23883BqS34.getValue();
                        String str33 = ((C50218Oyo) psd).A00;
                        if (str33 == null) {
                            str33 = "";
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        ON5 on5 = new ON5(null, "", null, Collections.singletonList(new OZ9(null, null, null, null, new P0H(new ON1(str33, c92368fay), null, null, null, null, null, null, false))), c92368fay, c92368fay, null);
                        c50221Oyr = new C50221Oyr();
                        c50221Oyr.A03 = on5;
                        c50221Oyr.A00 = i21 + 1;
                        c50221Oyr.A01 = "";
                        c50221Oyr.A02 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS34.AeT(value5, new C48868OTv(c48868OTv2.A01, c50221Oyr, c48868OTv2.A03, c48868OTv2.A05, c48868OTv2.A04, c48868OTv2.A00)));
                } else if (!(psd instanceof C50220Oyq)) {
                    if (!(psd instanceof C50219Oyp)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC23883BqS interfaceC23883BqS35 = ((C45516Mu2) this.A00).A06;
                    do {
                        value4 = interfaceC23883BqS35.getValue();
                        c48868OTv = (C48868OTv) interfaceC23883BqS35.getValue();
                        C48703OLo c48703OLo = new C48703OLo();
                        c48703OLo.A01 = "";
                        c48703OLo.A02 = true;
                        c48703OLo.A00 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c50222Oys = new C50222Oys();
                        c50222Oys.A00 = c48703OLo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS35.AeT(value4, new C48868OTv(c48868OTv.A01, c50222Oys, c48868OTv.A03, c48868OTv.A05, c48868OTv.A04, c48868OTv.A00)));
                }
                return Unit.INSTANCE;
            case 66:
                ((Fragment) this.A00).requireContext();
                return Unit.INSTANCE;
            case 67:
                if (c4i3 instanceof PDT) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    A012 = (PDT) c4i3;
                    int i22 = A012.A01;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        A012.A01 = i22 - Integer.MIN_VALUE;
                        obj3 = A012.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = A012.A01;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A00;
                        C48868OTv c48868OTv3 = (C48868OTv) obj;
                        OQ1 oq1 = c48868OTv3.A01;
                        PSE pse = c48868OTv3.A02;
                        if (!(pse instanceof C50221Oyr)) {
                            pse = null;
                        }
                        interfaceC27419DsN2 = interfaceC27419DsN7;
                        obj6 = C02460Cn.A00(oq1, pse);
                        PDT.A03(A012);
                        if (interfaceC27419DsN2.emit(obj6, A012) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A012 = PDT.A01(this, c4i3, 48);
                obj3 = A012.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A012.A01;
                if (i3 == 0) {
                }
                break;
            case 68:
                PSK psk2 = (PSK) obj;
                C47296Nkl c47296Nkl = (C47296Nkl) this.A00;
                C48835OSd c48835OSd2 = (C48835OSd) c47296Nkl.A03.getValue();
                YBI A0N3 = c47296Nkl.A0N();
                C48835OSd.A00(A0N3 != null ? A0N3.getView() : null, c48835OSd2, psk2, new PL1(c47296Nkl, 0), new C50714PKk(c47296Nkl, 19), new C50719PKp(c47296Nkl, 10), PNP.A04(3));
                interfaceC23883BqS = c47296Nkl.A0T().A06;
                obj2 = P0Y.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 69:
                InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A00;
                C47189Nj2 c47189Nj2 = new C47189Nj2();
                c47189Nj2.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                emit = interfaceC32163Gph.emit(c47189Nj2, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 70:
                psk = (PSK) obj;
                C47298Nkn c47298Nkn = (C47298Nkn) this.A00;
                c48835OSd = (C48835OSd) c47298Nkn.A04.getValue();
                YBI A0N4 = c47298Nkn.A0N();
                view = A0N4 != null ? A0N4.getView() : null;
                c50717PKn = new PKZ(c47298Nkn, 13);
                pnh = new C50714PKk(c47298Nkn, 20);
                c50717PKn2 = new C50719PKp(c47298Nkn, 11);
                A042 = PNP.A04(17);
                C48835OSd.A00(view, c48835OSd, psk, c50717PKn, pnh, c50717PKn2, A042);
                return Unit.INSTANCE;
            case 71:
                C47298Nkn.A09((C47298Nkn) this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 72:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                C47298Nkn c47298Nkn2 = (C47298Nkn) this.A00;
                AlertDialog alertDialog4 = c47298Nkn2.A00;
                if (A1T7) {
                    if (alertDialog4 != null) {
                        alertDialog4.dismiss();
                    }
                    Context context13 = c47298Nkn2.getContext();
                    if (context13 != null) {
                        alertDialog3 = AbstractC48462OAt.A00(context13, 2132029847, false);
                        alertDialog3.show();
                    }
                    return Unit.INSTANCE;
                }
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                alertDialog3 = null;
                c47298Nkn2.A00 = alertDialog3;
                return Unit.INSTANCE;
            case 73:
                AbstractC47913Nuv abstractC47913Nuv = (AbstractC47913Nuv) obj;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) this.A00;
                C48313O4l c48313O4l = null;
                if (abstractC47913Nuv instanceof C47205NjI) {
                    C48935Oa7 c48935Oa7 = deterministicThreadAIViewModel.A03;
                    C48935Oa7.A05(c48935Oa7, C48935Oa7.A01(c48935Oa7), C5N8.A00(660));
                    OXg oXg = deterministicThreadAIViewModel.A04;
                    Throwable th = ((C47205NjI) abstractC47913Nuv).A00;
                    if (th instanceof CancellationException) {
                        s = 4;
                    } else {
                        if (th == null || (str4 = th.getMessage()) == null) {
                            str4 = "Missing error message";
                        }
                        OXg.A01(oXg, "query_failure_reason", str4);
                        s = 3;
                    }
                    OXg.A02(oXg, s);
                    InterfaceC23883BqS interfaceC23883BqS36 = deterministicThreadAIViewModel.A09;
                    if (((C48869OTw) interfaceC23883BqS36.getValue()).A00 instanceof C47197NjA) {
                        AbstractC47911Nut abstractC47911Nut = ((C48869OTw) interfaceC23883BqS36.getValue()).A00;
                        C65054Vlt.A18(abstractC47911Nut, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.ThreadTaskPromptUIState.Data");
                        C48870OTx c48870OTx2 = ((C47197NjA) abstractC47911Nut).A00;
                        if (c48870OTx2.A03 == null && c48870OTx2.A04 == null && c48870OTx2.A05 == null && c48870OTx2.A00 == null) {
                            do {
                                value3 = interfaceC23883BqS36.getValue();
                                c48869OTw2 = (C48869OTw) value3;
                                IllegalStateException A0R = AnonymousClass001.A0R("There is no prompts");
                                c47198NjB = new C47198NjB();
                                c47198NjB.A00 = A0R;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } while (!interfaceC23883BqS36.AeT(value3, C48869OTw.A00(c47198NjB, c48869OTw2.A01, c48869OTw2.A02, c48869OTw2.A05, c48869OTw2.A03, c48869OTw2.A04)));
                        }
                    }
                } else {
                    if (!(abstractC47913Nuv instanceof C47206NjJ)) {
                        throw AbstractC213519w.A1A();
                    }
                    C48870OTx c48870OTx3 = ((C47206NjJ) abstractC47913Nuv).A00;
                    deterministicThreadAIViewModel.A00++;
                    InterfaceC23883BqS interfaceC23883BqS37 = deterministicThreadAIViewModel.A09;
                    AbstractC47911Nut abstractC47911Nut2 = ((C48869OTw) interfaceC23883BqS37.getValue()).A00;
                    if ((abstractC47911Nut2 instanceof C47197NjA) && (c47197NjA2 = (C47197NjA) abstractC47911Nut2) != null && (c48870OTx = c47197NjA2.A00) != null) {
                        C48313O4l c48313O4l2 = c48870OTx3.A00;
                        int i23 = -1;
                        int length = (c48313O4l2 == null || (str3 = c48313O4l2.A00) == null) ? -1 : str3.length();
                        C48313O4l c48313O4l3 = c48870OTx.A00;
                        if (c48313O4l3 != null && (str2 = c48313O4l3.A00) != null) {
                            i23 = str2.length();
                        }
                        if (length < i23) {
                            c48313O4l = c48313O4l3;
                        } else if (c48313O4l2 != null) {
                            String str34 = c48313O4l2.A00;
                            C65054Vlt.A13(str34);
                            c48313O4l = new C48313O4l();
                            c48313O4l.A00 = str34;
                            c48313O4l.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        List list20 = c48870OTx3.A04;
                        if (list20 == null || list20.isEmpty()) {
                            list20 = c48870OTx.A04;
                        }
                        List list21 = c48870OTx3.A03;
                        if (list21 == null || list21.isEmpty()) {
                            list21 = c48870OTx.A03;
                        }
                        List list22 = c48870OTx3.A05;
                        if (list22 == null || list22.isEmpty()) {
                            list22 = c48870OTx.A05;
                        }
                        String str35 = c48870OTx3.A01;
                        if (str35 == null) {
                            str35 = c48870OTx.A01;
                        }
                        String str36 = c48870OTx3.A02;
                        if (str36 == null) {
                            str36 = c48870OTx.A02;
                        }
                        c48870OTx3 = new C48870OTx(c48313O4l, str35, str36, list20, list21, list22);
                    }
                    OXg.A00(deterministicThreadAIViewModel.A04, String.format("chunk_%d_received", AbstractC45134MnD.A1b(Integer.valueOf(deterministicThreadAIViewModel.A00), 1)));
                    do {
                        value2 = interfaceC23883BqS37.getValue();
                        c48869OTw = (C48869OTw) value2;
                        C65054Vlt.A17(c48870OTx3, 0);
                        c47197NjA = new C47197NjA();
                        c47197NjA.A00 = c48870OTx3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS37.AeT(value2, C48869OTw.A00(c47197NjA, c48870OTx3.A01, c48870OTx3.A02, c48869OTw.A05, c48869OTw.A03, c48869OTw.A04)));
                }
                return Unit.INSTANCE;
            case 74:
                AbstractC47914Nuw abstractC47914Nuw = (AbstractC47914Nuw) obj;
                if (abstractC47914Nuw instanceof C47207NjK) {
                    AbstractC47299Nko abstractC47299Nko = (AbstractC47299Nko) this.A00;
                    C47207NjK c47207NjK = (C47207NjK) abstractC47914Nuw;
                    String str37 = c47207NjK.A01;
                    MetaAIPsiConversationModel metaAIPsiConversationModel = c47207NjK.A00;
                    boolean A1N = AbstractC213719y.A1N(0, str37, metaAIPsiConversationModel);
                    Bundle bundle = new Bundle(0);
                    bundle.putString("USER_PROMPT_KEY", str37);
                    AbstractC02570Dc.A02(bundle, metaAIPsiConversationModel, "CONVERSATION_MODEL_KEY");
                    bundle.putBoolean("IS_SINGLE_FRAGMENT", false);
                    AbstractC48913OYk.A02(bundle, abstractC47299Nko, C47264NkF.class, A1N);
                } else if (abstractC47914Nuw instanceof C47209NjM) {
                    AbstractC47299Nko abstractC47299Nko2 = (AbstractC47299Nko) this.A00;
                    abstractC47299Nko2.A0R(new C58583Ss4(abstractC47299Nko2.requireContext().getString(2132036595), abstractC47299Nko2, 37));
                } else if (!(abstractC47914Nuw instanceof C47208NjL)) {
                    throw AbstractC213519w.A1A();
                }
                C45506Mtp.A00(C47208NjL.A00, (C45506Mtp) ((C47285Nka) this.A00).A00.getValue());
                return Unit.INSTANCE;
            case 75:
                PSG psg = (PSG) obj;
                if (psg instanceof C50234Oz9) {
                    c47007Nfq = (C47007Nfq) this.A00;
                    AlertDialog alertDialog5 = c47007Nfq.A00;
                    if (alertDialog5 != null) {
                        alertDialog5.dismiss();
                    }
                    c47007Nfq.A00 = null;
                    OZ5 oz5 = ((OuH) c47007Nfq.A0H()).A02;
                    if (oz5 != null) {
                        oz5.A03(AbstractC213419v.A00(544), C92366faw.A00);
                    }
                    interfaceC102348j4H = ((OuH) c47007Nfq.A0H()).A05;
                    A0M = AnonymousClass001.A0M();
                    i2 = 25;
                } else {
                    if (!(psg instanceof C50228Oz2)) {
                        if (!(psg instanceof C50231Oz6)) {
                            if (psg instanceof C50233Oz8) {
                                c47007Nfq = (C47007Nfq) this.A00;
                                AlertDialog alertDialog6 = c47007Nfq.A00;
                                if (alertDialog6 != null) {
                                    alertDialog6.dismiss();
                                }
                                alertDialog2 = null;
                            }
                            return Unit.INSTANCE;
                        }
                        c47007Nfq = (C47007Nfq) this.A00;
                        int i24 = ((C50231Oz6) psg).A00;
                        AlertDialog alertDialog7 = c47007Nfq.A00;
                        if (alertDialog7 != null) {
                            alertDialog7.dismiss();
                        }
                        Context context14 = c47007Nfq.getContext();
                        if (context14 != null) {
                            alertDialog2 = AbstractC48462OAt.A00(context14, i24, false);
                            alertDialog2.show();
                        }
                        c0t4 = c47007Nfq.A01;
                        interfaceC23883BqS = ((ScheduleMessageViewModel) c0t4.getValue()).A07;
                        obj2 = C50235OzA.A00;
                        interfaceC23883BqS.GXE(obj2);
                        return Unit.INSTANCE;
                        c47007Nfq.A00 = alertDialog2;
                        c0t4 = c47007Nfq.A01;
                        interfaceC23883BqS = ((ScheduleMessageViewModel) c0t4.getValue()).A07;
                        obj2 = C50235OzA.A00;
                        interfaceC23883BqS.GXE(obj2);
                        return Unit.INSTANCE;
                    }
                    c47007Nfq = (C47007Nfq) this.A00;
                    AlertDialog alertDialog8 = c47007Nfq.A00;
                    if (alertDialog8 != null) {
                        alertDialog8.dismiss();
                    }
                    c47007Nfq.A00 = null;
                    OZ5 oz52 = ((OuH) c47007Nfq.A0H()).A02;
                    if (oz52 != null) {
                        oz52.A03("compose_schedule_button", C92366faw.A00);
                    }
                    interfaceC102348j4H = ((OuH) c47007Nfq.A0H()).A05;
                    A0M = AnonymousClass001.A0M();
                    i2 = 26;
                }
                interfaceC102348j4H.invoke(A0M, new C50767PMl(c47007Nfq, i2));
                c0t4 = c47007Nfq.A01;
                interfaceC23883BqS = ((ScheduleMessageViewModel) c0t4.getValue()).A07;
                obj2 = C50235OzA.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 76:
                PSG psg2 = (PSG) obj;
                if (psg2 instanceof C50230Oz5) {
                    c47012Nfv = (C47012Nfv) this.A00;
                    String str38 = ((C50230Oz5) psg2).A00;
                    C65054Vlt.A13(str38);
                    ?? oz0 = new Oz0();
                    oz0.A00 = str38;
                    c50226Oyz = oz0;
                } else {
                    if (!(psg2 instanceof C50228Oz2)) {
                        if (psg2 instanceof C50231Oz6) {
                            c47012Nfv = (C47012Nfv) this.A00;
                            int i25 = ((C50231Oz6) psg2).A00;
                            AlertDialog alertDialog9 = c47012Nfv.A00;
                            if (alertDialog9 != null) {
                                alertDialog9.dismiss();
                            }
                            Context context15 = c47012Nfv.getContext();
                            if (context15 != null) {
                                AlertDialog A0012 = AbstractC48462OAt.A00(context15, i25, false);
                                A0012.show();
                                c47012Nfv.A00 = A0012;
                            }
                        } else if (psg2 instanceof C50233Oz8) {
                            c47012Nfv = (C47012Nfv) this.A00;
                            AlertDialog alertDialog10 = c47012Nfv.A00;
                            if (alertDialog10 != null) {
                                alertDialog10.dismiss();
                            }
                            c47012Nfv.A00 = null;
                            Dialog dialog = c47012Nfv.A01;
                            if (dialog != null) {
                                dialog.dismiss();
                            }
                            Context context16 = c47012Nfv.getContext();
                            if (context16 != null) {
                                C65236VpG c65236VpG = new C65236VpG(c47012Nfv, 43);
                                Dialog A0013 = PVG.A00.A00(context16, new OLI(DialogInterfaceOnClickListenerC48986Ob7.A00, context16.getString(R.string.ok)), null, context16.getString(2132024170), context16.getString(2132030349));
                                A0013.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(c65236VpG, 6));
                                A0013.show();
                                c47012Nfv.A01 = A0013;
                            }
                        } else {
                            if (!(psg2 instanceof C50229Oz3)) {
                                if (psg2 instanceof Oz4) {
                                    c47012Nfv = (C47012Nfv) this.A00;
                                    Function1 function12 = ((C49987OuN) c47012Nfv.A0H()).A04;
                                    if (function12 != null) {
                                        function12.invoke(((Oz4) psg2).A00);
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            c47012Nfv = (C47012Nfv) this.A00;
                            C0BB.A00().A0A().A0A(c47012Nfv.requireContext(), C5N9.A0D(AbstractC003101y.A04(C0PJ.A0c("https://www.facebook.com/profile.php?id=", ((C50229Oz3) psg2).A00))));
                        }
                        c0t4 = c47012Nfv.A03;
                        interfaceC23883BqS = ((ScheduleMessageViewModel) c0t4.getValue()).A07;
                        obj2 = C50235OzA.A00;
                        interfaceC23883BqS.GXE(obj2);
                        return Unit.INSTANCE;
                    }
                    c47012Nfv = (C47012Nfv) this.A00;
                    AlertDialog alertDialog11 = c47012Nfv.A00;
                    if (alertDialog11 != null) {
                        alertDialog11.dismiss();
                    }
                    c47012Nfv.A00 = null;
                    c50226Oyz = new C50226Oyz();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C47012Nfv.A04(c47012Nfv, c50226Oyz);
                c0t4 = c47012Nfv.A03;
                interfaceC23883BqS = ((ScheduleMessageViewModel) c0t4.getValue()).A07;
                obj2 = C50235OzA.A00;
                interfaceC23883BqS.GXE(obj2);
                return Unit.INSTANCE;
            case 77:
                List list23 = (List) obj;
                if (!list23.isEmpty() && (c48280O3a = ((ScheduleMessageViewModel) this.A00).A06) != null && c48280O3a.A07 && !c48280O3a.A06) {
                    c48280O3a.A00++;
                    if (!c48280O3a.A05) {
                        c48280O3a.A05 = true;
                        c48280O3a.A01.markerPoint(814298918, "first_suggestion_received");
                    }
                    c48280O3a.A01.markerPoint(814298918, C0PJ.A0l("chunk_", "_received", c48280O3a.A00));
                }
                InterfaceC23883BqS interfaceC23883BqS38 = ((ScheduleMessageViewModel) this.A00).A08;
                do {
                    value = interfaceC23883BqS38.getValue();
                    C45205MoO c45205MoO = (C45205MoO) value;
                    OTe oTe = c45205MoO.A04;
                    List list24 = oTe.A01;
                    ArrayList<C97930hRI> A114 = AnonymousClass001.A11();
                    for (Object obj13 : list24) {
                        Integer num7 = ((C97930hRI) obj13).A01;
                        if (num7 != C0PC.A0C && num7 != C0PC.A0N) {
                            A114.add(obj13);
                        }
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj14 : list23) {
                        AbstractC45134MnD.A1O(((C97930hRI) obj14).A01, obj14, A115);
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A115));
                    for (Object obj15 : A115) {
                        A0h.put(((C97930hRI) obj15).A03, obj15);
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A114);
                    for (C97930hRI c97930hRI : A114) {
                        Integer num8 = c97930hRI.A01;
                        if (num8 == C0PC.A00) {
                            String str39 = c97930hRI.A03;
                            C97930hRI c97930hRI2 = (C97930hRI) A0h.get(str39);
                            if (c97930hRI2 != null) {
                                c97930hRI = new C97930hRI(num8, str39, c97930hRI.A05, c97930hRI.A02, c97930hRI.A09, c97930hRI.A08, c97930hRI.A04, c97930hRI.A06, c97930hRI.A0A, c97930hRI.A07, c97930hRI2.A0C, c97930hRI.A0B, c97930hRI.A00);
                            }
                        }
                        A0w3.add(c97930hRI);
                    }
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj16 : list23) {
                        if (((C97930hRI) obj16).A01 != C0PC.A00) {
                            A116.add(obj16);
                        }
                    }
                    A01 = C45205MoO.A01(null, OTe.A00(oTe.A00, C45302Mq6.A00(AbstractC65056Vlv.A0z(A116, A0w3), 60), oTe.A03, oTe.A02), c45205MoO, null, null, null, null, null, 0, 0, 0, 524223, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS38.AeT(value, A01));
                return Unit.INSTANCE;
            case 78:
                OLP olp = (OLP) obj;
                C47267NkI c47267NkI = (C47267NkI) this.A00;
                AbstractC47916Nuy abstractC47916Nuy = olp.A00;
                if (!(abstractC47916Nuy instanceof C47211NjO)) {
                    z = abstractC47916Nuy instanceof C47213NjQ ? false : true;
                    C47274NkP A02 = C47267NkI.A02(c47267NkI);
                    boolean z32 = olp.A01;
                    A0N = A02.A0N();
                    if (A0N != null) {
                        A0N.A02.GlO(new C65709Vx3(null, new XOB(z32 ? EnumC67150WmO.A05 : EnumC67150WmO.A04), null, null, null, null, null, null));
                    }
                    A0N2 = C47267NkI.A02(c47267NkI).A0N();
                    if (A0N2 != null) {
                        A0N2.A02.GlO(new C65709Vx3(null, null, null, new W2A(z32 ? W24.A05 : W24.A04), null, null, null, null));
                    }
                    return Unit.INSTANCE;
                }
                if (!c47267NkI.A00) {
                    c47267NkI.A00 = true;
                    Function1 function13 = ((C49976OuB) C47267NkI.A02(c47267NkI).A00.getValue()).A01;
                    O45 o45 = new O45();
                    o45.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC45134MnD.A1Q(function13, o45);
                }
                C47267NkI.A02(c47267NkI).A0R(null);
                C47274NkP A022 = C47267NkI.A02(c47267NkI);
                boolean z322 = olp.A01;
                A0N = A022.A0N();
                if (A0N != null) {
                }
                A0N2 = C47267NkI.A02(c47267NkI).A0N();
                if (A0N2 != null) {
                }
                return Unit.INSTANCE;
            case 79:
                psk = (PSK) obj;
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                C48835OSd c48835OSd3 = c47307Nkw.A00;
                c47307Nkw.A0K();
                c50717PKn = new C50717PKn(c47307Nkw, 20);
                pnh = new PNH(c47307Nkw, 47);
                c50717PKn2 = new C50717PKn(c47307Nkw, 21);
                view = null;
                A042 = PNP.A04(17);
                c48835OSd = c48835OSd3;
                C48835OSd.A00(view, c48835OSd, psk, c50717PKn, pnh, c50717PKn2, A042);
                return Unit.INSTANCE;
            case 80:
                Fragment fragment4 = (Fragment) this.A00;
                AbstractC47922Nv4 abstractC47922Nv42 = ((OTO) obj).A00;
                if ((abstractC47922Nv42 instanceof C47333NlM) || (abstractC47922Nv42 instanceof C47336NlP)) {
                    A04 = C47286Nkb.A04(fragment4);
                    A04.A0R(null);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C47302Nkr c47302Nkr2 = (C47302Nkr) this.A00;
                AbstractC47922Nv4 abstractC47922Nv43 = ((OTO) obj).A00;
                c47302Nkr = c47302Nkr2;
                if (!(abstractC47922Nv43 instanceof C47333NlM)) {
                    if (abstractC47922Nv43 instanceof C47336NlP) {
                        c47302Nkr2.A05.invoke(EnumC47478Nnh.A03);
                        c47302Nkr = c47302Nkr2;
                    }
                    return Unit.INSTANCE;
                }
                c47302Nkr.A0N();
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                requireContext = c47009Nfs.requireContext();
                taskViewModel = AbstractC45134MnD.A0m(c47009Nfs);
                requireView = c47009Nfs.requireView();
                i = 64;
                c50793PNl = null;
                str = "TaskLauncher";
                psq = (PSQ) obj;
                c50767PMl = new C50767PMl(c47009Nfs, 27);
                OD8.A00(requireContext, requireView, taskViewModel, psq, str, c50767PMl, c50793PNl, i);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C47010Nft c47010Nft = (C47010Nft) this.A00;
                requireContext = c47010Nft.requireContext();
                taskViewModel = (TaskViewModel) c47010Nft.A01.getValue();
                requireView = c47010Nft.requireView();
                i = 32;
                c50767PMl = null;
                str = "TaskManagementLauncher";
                psq = (PSQ) obj;
                c50793PNl = new C50793PNl(c47010Nft, 10);
                OD8.A00(requireContext, requireView, taskViewModel, psq, str, c50767PMl, c50793PNl, i);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C48891OWz c48891OWz = (C48891OWz) obj;
                boolean z33 = c48891OWz.A06;
                C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
                if (z33) {
                    int i26 = c48891OWz.A00;
                    Context requireContext4 = c47013Nfw.requireContext();
                    AlertDialog alertDialog12 = c47013Nfw.A01;
                    if (alertDialog12 != null) {
                        alertDialog12.dismiss();
                    }
                    Number A0i = AbstractC45135MnE.A0i(AbstractC45133MnC.A0o());
                    ProgressBar progressBar = new ProgressBar(requireContext4);
                    progressBar.setIndeterminate(true);
                    progressBar.setPadding(C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16));
                    TextView textView = new TextView(requireContext4);
                    textView.setText(requireContext4.getString(i26));
                    textView.setPadding(C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16), C47013Nfw.A04(c47013Nfw, 16));
                    LinearLayout A0B = AbstractC45134MnD.A0B(requireContext4, 0);
                    A0B.setGravity(16);
                    int A047 = C47013Nfw.A04(c47013Nfw, 24);
                    A0B.setPadding(A047, A047, A047, A047);
                    A0B.addView(progressBar);
                    A0B.addView(textView);
                    alertDialog = AbstractC45136MnF.A0C(requireContext4, A0i).setView(A0B).setCancelable(false).create();
                    alertDialog.setCanceledOnTouchOutside(false);
                    alertDialog.show();
                } else {
                    AlertDialog alertDialog13 = c47013Nfw.A01;
                    if (alertDialog13 != null) {
                        alertDialog13.dismiss();
                    }
                    alertDialog = null;
                }
                c47013Nfw.A01 = alertDialog;
                return Unit.INSTANCE;
        }
    }
}
