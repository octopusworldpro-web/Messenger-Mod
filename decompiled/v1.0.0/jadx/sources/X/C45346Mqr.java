package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.task.topicsubscriptions.prefetch.TopicSubscriptionsPrefetchHolder;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.Mqr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45346Mqr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45346Mqr(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Lifecycle A01(Object obj, C45346Mqr c45346Mqr) {
        AnonymousClass054.A01(obj);
        Lifecycle lifecycle = ((Fragment) c45346Mqr.A01).getLifecycle();
        C65054Vlt.A0r(lifecycle);
        return lifecycle;
    }

    public static LifecycleOwner A02(Object obj, C45346Mqr c45346Mqr) {
        AnonymousClass054.A01(obj);
        return ((Fragment) c45346Mqr.A01).getViewLifecycleOwner();
    }

    public static Object A03(Object obj, C45346Mqr c45346Mqr, C4N8 c4n8, int i) {
        P7j p7j = new P7j(obj, i);
        c45346Mqr.A00 = 1;
        return c4n8.collect(p7j, c45346Mqr);
    }

    public static C45346Mqr A04(Object obj, C45346Mqr c45346Mqr, int i) {
        C45346Mqr c45346Mqr2 = new C45346Mqr(obj, null, i);
        c45346Mqr.A00 = 1;
        return c45346Mqr2;
    }

    public static void A05(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C45346Mqr(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                obj2 = this.A01;
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                i2 = 46;
                C45346Mqr c45346Mqr = new C45346Mqr(i2, c4i3);
                c45346Mqr.A01 = obj;
                return c45346Mqr;
            default:
                i2 = 47;
                C45346Mqr c45346Mqr2 = new C45346Mqr(i2, c4i3);
                c45346Mqr2.A01 = obj;
                return c45346Mqr2;
        }
        return new C45346Mqr(obj2, c4i3, i);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        Object obj3;
        int i2;
        C45346Mqr c45346Mqr;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i2 = 0;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 1:
                obj3 = this.A01;
                i2 = 1;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 2:
                obj3 = this.A01;
                i2 = 2;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 3:
                obj3 = this.A01;
                i2 = 3;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 4:
                obj3 = this.A01;
                i2 = 4;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 5:
                obj3 = this.A01;
                i2 = 5;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 6:
                obj3 = this.A01;
                i2 = 6;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 7:
                obj3 = this.A01;
                i2 = 7;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 8:
                obj3 = this.A01;
                i2 = 8;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 9:
                obj3 = this.A01;
                i2 = 9;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 10:
                obj3 = this.A01;
                i2 = 10;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 11:
                obj3 = this.A01;
                i2 = 11;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 12:
                obj3 = this.A01;
                i2 = 12;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 13:
                obj3 = this.A01;
                i2 = 13;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 14:
                obj3 = this.A01;
                i2 = 14;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 15:
                obj3 = this.A01;
                i2 = 15;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 16:
                obj3 = this.A01;
                i2 = 16;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 17:
                obj3 = this.A01;
                i2 = 17;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 18:
                obj3 = this.A01;
                i2 = 18;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 19:
                obj3 = this.A01;
                i2 = 19;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 20:
                obj3 = this.A01;
                i2 = 20;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 21:
                obj3 = this.A01;
                i2 = 21;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 22:
                obj3 = this.A01;
                i2 = 22;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 23:
                obj3 = this.A01;
                i2 = 23;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 24:
                obj3 = this.A01;
                i2 = 24;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 25:
                obj3 = this.A01;
                i2 = 25;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 26:
                obj3 = this.A01;
                i2 = 26;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 27:
                obj3 = this.A01;
                i2 = 27;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 28:
                obj3 = this.A01;
                i2 = 28;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 29:
                obj3 = this.A01;
                i2 = 29;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 30:
                obj3 = this.A01;
                i2 = 30;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 31:
                obj3 = this.A01;
                i2 = 31;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 32:
                obj3 = this.A01;
                i2 = 32;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 33:
                obj3 = this.A01;
                i2 = 33;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 34:
                obj3 = this.A01;
                i2 = 34;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 35:
                obj3 = this.A01;
                i2 = 35;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 36:
                obj3 = this.A01;
                i2 = 36;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 37:
                obj3 = this.A01;
                i2 = 37;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 38:
                obj3 = this.A01;
                i2 = 38;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 39:
                obj3 = this.A01;
                i2 = 39;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 40:
                obj3 = this.A01;
                i2 = 40;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 41:
                obj3 = this.A01;
                i2 = 41;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 42:
                obj3 = this.A01;
                i2 = 42;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 43:
                obj3 = this.A01;
                i2 = 43;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 44:
                obj3 = this.A01;
                i2 = 44;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 45:
                obj3 = this.A01;
                i2 = 45;
                c45346Mqr = new C45346Mqr(obj3, c4i3, i2);
                break;
            case 46:
                i = 46;
                c45346Mqr = new C45346Mqr(i, c4i3);
                c45346Mqr.A01 = obj;
                break;
            default:
                i = 47;
                c45346Mqr = new C45346Mqr(i, c4i3);
                c45346Mqr.A01 = obj;
                break;
        }
        return c45346Mqr.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0298, code lost:
    
        if (r10 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x036a, code lost:
    
        if (r10 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x05fa, code lost:
    
        if (r0 != r2) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02cd A[Catch: Exception -> 0x0301, LOOP:2: B:150:0x02c7->B:152:0x02cd, LOOP_END, TryCatch #4 {Exception -> 0x0301, blocks: (B:139:0x028a, B:140:0x028d, B:142:0x0291, B:146:0x02b1, B:149:0x02bf, B:150:0x02c7, B:152:0x02cd, B:154:0x02de, B:155:0x02e6, B:161:0x029a, B:165:0x02af, B:166:0x02ac, B:171:0x0278), top: B:136:0x0251 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x039f A[Catch: Exception -> 0x03eb, LOOP:6: B:201:0x0399->B:203:0x039f, LOOP_END, TryCatch #1 {Exception -> 0x03eb, blocks: (B:190:0x035c, B:191:0x035f, B:193:0x0363, B:197:0x0383, B:200:0x0391, B:201:0x0399, B:203:0x039f, B:205:0x03b0, B:206:0x03b8, B:209:0x03d9, B:212:0x036c, B:216:0x0381, B:217:0x037e, B:219:0x034a), top: B:187:0x0342 }] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Iterable iterable;
        TopicSubscriptionsViewModel topicSubscriptionsViewModel;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        OX4 A00;
        Iterable iterable2;
        Object value2;
        OX4 A002;
        Object obj2;
        Object repeatOnLifecycle;
        Object value3;
        List list;
        int A04;
        TopicSubscriptionsViewModel topicSubscriptionsViewModel2;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value4;
        OX4 A003;
        Object value5;
        Object value6;
        List list2;
        int A042;
        InterfaceC23883BqS interfaceC23883BqS3;
        Object value7;
        Object obj3;
        O6B o6b;
        Object value8;
        C48891OWz c48891OWz;
        String str;
        C48856OTg c48856OTg;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC27615Dvv interfaceC27615Dvv = AbstractC45134MnD.A0m((C47009Nfs) this.A01).A08;
                    C45261MpK c45261MpK = new C45261MpK(this.A01, 82);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c45261MpK, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.CREATED, A04(this.A01, this, 0), this);
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((TaskViewModel) ((C47010Nft) this.A01).A01.getValue()).A08;
                    C45261MpK c45261MpK2 = new C45261MpK(this.A01, 83);
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(c45261MpK2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 3:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                TaskViewModel taskViewModel = (TaskViewModel) this.A01;
                this.A00 = 1;
                repeatOnLifecycle = TaskViewModel.A04(taskViewModel, this);
                break;
            case 4:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                TaskViewModel taskViewModel2 = (TaskViewModel) this.A01;
                this.A00 = 1;
                repeatOnLifecycle = TaskViewModel.A05(taskViewModel2, this);
                break;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47013Nfw c47013Nfw = (C47013Nfw) this.A01;
                    C45509Mts c45509Mts = c47013Nfw.A03;
                    if (c45509Mts == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv3 = c45509Mts.A08;
                    C45261MpK c45261MpK3 = new C45261MpK(c47013Nfw, 84);
                    this.A00 = 1;
                    if (interfaceC27615Dvv3.collect(c45261MpK3, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 6:
                obj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 5), this);
                break;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47013Nfw c47013Nfw2 = (C47013Nfw) this.A01;
                    C45509Mts c45509Mts2 = c47013Nfw2.A03;
                    if (c45509Mts2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A03(c47013Nfw2, this, c45509Mts2.A07, 0) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 7), this);
                break;
            case 9:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47011Nfu c47011Nfu = (C47011Nfu) this.A01;
                    C45501Mtj c45501Mtj = c47011Nfu.A02;
                    if (c45501Mtj == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv4 = c45501Mtj.A07;
                    P7j p7j = new P7j(c47011Nfu, 1);
                    this.A00 = 1;
                    if (interfaceC27615Dvv4.collect(p7j, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 9), this);
                break;
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47011Nfu c47011Nfu2 = (C47011Nfu) this.A01;
                    C45501Mtj c45501Mtj2 = c47011Nfu2.A02;
                    if (c45501Mtj2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A03(c47011Nfu2, this, c45501Mtj2.A06, 2) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 12:
                obj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 11), this);
                break;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47006Nfp c47006Nfp = (C47006Nfp) this.A01;
                    TopicSubscriptionsViewModel topicSubscriptionsViewModel3 = c47006Nfp.A00;
                    if (topicSubscriptionsViewModel3 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A03(c47006Nfp, this, topicSubscriptionsViewModel3.A06, 3) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 14:
                obj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 13), this);
                break;
            case 15:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (A03(this.A01, this, ((TopicSubscriptionsViewModel) ((C46999Nfi) this.A01).A00.getValue()).A06, 4) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 16:
                obj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A02(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 15), this);
                break;
            case 17:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i18 = this.A00;
                try {
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj4);
                        C45509Mts c45509Mts3 = (C45509Mts) this.A01;
                        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = c45509Mts3.A01;
                        String str2 = c45509Mts3.A04;
                        this.A00 = 1;
                        obj4 = topicSubscriptionsNetworkService.A0A(str2, this);
                        if (obj4 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C45509Mts c45509Mts4 = (C45509Mts) this.A01;
                    Iterator it = ((Iterable) obj4).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (C65054Vlt.areEqual(((O6B) obj3).A01, c45509Mts4.A03)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    o6b = (O6B) obj3;
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                }
                if (o6b == null) {
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS4 = ((C45509Mts) this.A01).A06;
                do {
                    value8 = interfaceC23883BqS4.getValue();
                    c48891OWz = (C48891OWz) value8;
                    str = c48891OWz.A05;
                    if (str.length() == 0) {
                        str = o6b.A03;
                    }
                    c48856OTg = o6b.A00;
                } while (!interfaceC23883BqS4.AeT(value8, C48891OWz.A00(c48856OTg.A00, c48856OTg.A01, c48856OTg.A02, str, c48891OWz.A04, c48891OWz.A00, c48891OWz.A06)));
                return Unit.INSTANCE;
            case 18:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i19 = this.A00;
                try {
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj4);
                        TopicSubscriptionsViewModel topicSubscriptionsViewModel4 = (TopicSubscriptionsViewModel) this.A01;
                        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService2 = topicSubscriptionsViewModel4.A02;
                        String str3 = topicSubscriptionsViewModel4.A03;
                        this.A00 = 1;
                        obj4 = topicSubscriptionsNetworkService2.A05(str3, this);
                        if (obj4 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    iterable2 = (List) obj4;
                } catch (Exception unused) {
                    iterable2 = C92368fay.A00;
                }
                TopicSubscriptionsViewModel topicSubscriptionsViewModel5 = (TopicSubscriptionsViewModel) this.A01;
                InterfaceC23883BqS interfaceC23883BqS5 = topicSubscriptionsViewModel5.A05;
                do {
                    value2 = interfaceC23883BqS5.getValue();
                    OX4 ox4 = (OX4) value2;
                    OX4 A004 = OX4.A00(ox4, AbstractC65056Vlv.A0z(iterable2, ox4.A05), null, null, 524030, false, false, false);
                    A002 = OX4.A00(A004, null, null, TopicSubscriptionsViewModel.A01(A004, topicSubscriptionsViewModel5), 524285, false, false, false);
                } while (!interfaceC23883BqS5.AeT(value2, A002));
                TopicSubscriptionsViewModel topicSubscriptionsViewModel6 = (TopicSubscriptionsViewModel) this.A01;
                topicSubscriptionsViewModel6.A01 = ((OX4) topicSubscriptionsViewModel6.A05.getValue()).A07;
                return Unit.INSTANCE;
            case 19:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i20 = this.A00;
                try {
                } catch (Exception e2) {
                    InterfaceC23883BqS interfaceC23883BqS6 = ((TopicSubscriptionsViewModel) this.A01).A05;
                    do {
                        value5 = interfaceC23883BqS6.getValue();
                    } while (!interfaceC23883BqS6.AeT(value5, OX4.A00((OX4) value5, null, null, null, 524223, false, false, false)));
                    InterfaceC23883BqS interfaceC23883BqS7 = ((TopicSubscriptionsViewModel) this.A01).A04;
                    String message = e2.getMessage();
                    if (message == null) {
                        message = "An error occurred";
                    }
                    P1U p1u = new P1U();
                    p1u.A00 = message;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS7, null, p1u);
                }
                if (i20 == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC23883BqS interfaceC23883BqS8 = ((TopicSubscriptionsViewModel) this.A01).A05;
                    do {
                        value6 = interfaceC23883BqS8.getValue();
                    } while (!interfaceC23883BqS8.AeT(value6, OX4.A00((OX4) value6, null, null, null, 524223, true, false, false)));
                    TopicSubscriptionsPrefetchHolder topicSubscriptionsPrefetchHolder = TopicSubscriptionsPrefetchHolder.A01;
                    String str4 = ((TopicSubscriptionsViewModel) this.A01).A03;
                    this.A00 = 1;
                    obj4 = topicSubscriptionsPrefetchHolder.A01(str4, this);
                    if (obj4 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i20 != 1) {
                        AnonymousClass054.A01(obj4);
                        list2 = (List) obj4;
                        TopicSubscriptionsViewModel topicSubscriptionsViewModel7 = (TopicSubscriptionsViewModel) this.A01;
                        A042 = C5NA.A04(list2);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A042);
                        for (Object obj5 : list2) {
                            A0h.put(C5N9.A10(((O6B) obj5).A03), obj5);
                        }
                        topicSubscriptionsViewModel7.A00 = A0h;
                        interfaceC23883BqS3 = ((TopicSubscriptionsViewModel) this.A01).A05;
                        do {
                            value7 = interfaceC23883BqS3.getValue();
                        } while (!interfaceC23883BqS3.AeT(value7, OX4.A00((OX4) value7, null, list2, null, 520127, false, false, false)));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                list2 = (List) obj4;
                if (list2 != null) {
                    if (list2.isEmpty()) {
                        list2 = null;
                        break;
                    }
                }
                TopicSubscriptionsViewModel topicSubscriptionsViewModel8 = (TopicSubscriptionsViewModel) this.A01;
                TopicSubscriptionsNetworkService topicSubscriptionsNetworkService3 = topicSubscriptionsViewModel8.A02;
                String str5 = topicSubscriptionsViewModel8.A03;
                this.A00 = 2;
                obj4 = topicSubscriptionsNetworkService3.A0A(str5, this);
                if (obj4 == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                list2 = (List) obj4;
                TopicSubscriptionsViewModel topicSubscriptionsViewModel72 = (TopicSubscriptionsViewModel) this.A01;
                A042 = C5NA.A04(list2);
                if (A042 < 16) {
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                while (r3.hasNext()) {
                }
                topicSubscriptionsViewModel72.A00 = A0h2;
                interfaceC23883BqS3 = ((TopicSubscriptionsViewModel) this.A01).A05;
                do {
                    value7 = interfaceC23883BqS3.getValue();
                } while (!interfaceC23883BqS3.AeT(value7, OX4.A00((OX4) value7, null, list2, null, 520127, false, false, false)));
                return Unit.INSTANCE;
            case 20:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i21 = this.A00;
                try {
                } catch (Exception e3) {
                    InterfaceC23883BqS interfaceC23883BqS9 = ((TopicSubscriptionsViewModel) this.A01).A05;
                    do {
                        value3 = interfaceC23883BqS9.getValue();
                    } while (!interfaceC23883BqS9.AeT(value3, OX4.A00((OX4) value3, null, null, null, 524223, false, false, false)));
                    InterfaceC23883BqS interfaceC23883BqS10 = ((TopicSubscriptionsViewModel) this.A01).A04;
                    String message2 = e3.getMessage();
                    if (message2 == null) {
                        message2 = "An error occurred";
                    }
                    P1U p1u2 = new P1U();
                    p1u2.A00 = message2;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS10, null, p1u2);
                }
                if (i21 == 0) {
                    AnonymousClass054.A01(obj4);
                    TopicSubscriptionsPrefetchHolder topicSubscriptionsPrefetchHolder2 = TopicSubscriptionsPrefetchHolder.A01;
                    String str6 = ((TopicSubscriptionsViewModel) this.A01).A03;
                    this.A00 = 1;
                    obj4 = topicSubscriptionsPrefetchHolder2.A01(str6, this);
                    if (obj4 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i21 != 1) {
                        AnonymousClass054.A01(obj4);
                        list = (List) obj4;
                        TopicSubscriptionsViewModel topicSubscriptionsViewModel9 = (TopicSubscriptionsViewModel) this.A01;
                        A04 = C5NA.A04(list);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A04);
                        for (Object obj6 : list) {
                            A0h3.put(C5N9.A10(((O6B) obj6).A03), obj6);
                        }
                        topicSubscriptionsViewModel9.A00 = A0h3;
                        topicSubscriptionsViewModel2 = (TopicSubscriptionsViewModel) this.A01;
                        interfaceC23883BqS2 = topicSubscriptionsViewModel2.A05;
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                            OX4 A005 = OX4.A00((OX4) value4, null, list, null, 520127, false, false, false);
                            A003 = OX4.A00(A005, null, null, TopicSubscriptionsViewModel.A01(A005, topicSubscriptionsViewModel2), 524285, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value4, A003));
                        TopicSubscriptionsViewModel topicSubscriptionsViewModel10 = (TopicSubscriptionsViewModel) this.A01;
                        topicSubscriptionsViewModel10.A01 = ((OX4) topicSubscriptionsViewModel10.A05.getValue()).A07;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                list = (List) obj4;
                if (list != null) {
                    if (list.isEmpty()) {
                        list = null;
                        break;
                    }
                }
                TopicSubscriptionsViewModel topicSubscriptionsViewModel11 = (TopicSubscriptionsViewModel) this.A01;
                TopicSubscriptionsNetworkService topicSubscriptionsNetworkService4 = topicSubscriptionsViewModel11.A02;
                String str7 = topicSubscriptionsViewModel11.A03;
                this.A00 = 2;
                obj4 = topicSubscriptionsNetworkService4.A0A(str7, this);
                if (obj4 == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                list = (List) obj4;
                TopicSubscriptionsViewModel topicSubscriptionsViewModel92 = (TopicSubscriptionsViewModel) this.A01;
                A04 = C5NA.A04(list);
                if (A04 < 16) {
                }
                LinkedHashMap A0h32 = AbstractC27617Dvx.A0h(A04);
                while (r3.hasNext()) {
                }
                topicSubscriptionsViewModel92.A00 = A0h32;
                topicSubscriptionsViewModel2 = (TopicSubscriptionsViewModel) this.A01;
                interfaceC23883BqS2 = topicSubscriptionsViewModel2.A05;
                do {
                    value4 = interfaceC23883BqS2.getValue();
                    OX4 A0052 = OX4.A00((OX4) value4, null, list, null, 520127, false, false, false);
                    A003 = OX4.A00(A0052, null, null, TopicSubscriptionsViewModel.A01(A0052, topicSubscriptionsViewModel2), 524285, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value4, A003));
                TopicSubscriptionsViewModel topicSubscriptionsViewModel102 = (TopicSubscriptionsViewModel) this.A01;
                topicSubscriptionsViewModel102.A01 = ((OX4) topicSubscriptionsViewModel102.A05.getValue()).A07;
                return Unit.INSTANCE;
            case 21:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i22 = this.A00;
                try {
                } catch (Exception unused2) {
                    iterable = C92368fay.A00;
                }
                if (i22 == 0) {
                    AnonymousClass054.A01(obj4);
                    TopicSubscriptionsPrefetchHolder topicSubscriptionsPrefetchHolder3 = TopicSubscriptionsPrefetchHolder.A01;
                    this.A00 = 1;
                    obj4 = topicSubscriptionsPrefetchHolder3.A02(this);
                    if (obj4 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i22 != 1) {
                        AnonymousClass054.A01(obj4);
                        iterable = (List) obj4;
                        topicSubscriptionsViewModel = (TopicSubscriptionsViewModel) this.A01;
                        interfaceC23883BqS = topicSubscriptionsViewModel.A05;
                        do {
                            value = interfaceC23883BqS.getValue();
                            OX4 ox42 = (OX4) value;
                            OX4 A006 = OX4.A00(ox42, AbstractC65056Vlv.A0z(iterable, ox42.A05), null, null, 524158, false, false, false);
                            A00 = OX4.A00(A006, null, null, TopicSubscriptionsViewModel.A01(A006, topicSubscriptionsViewModel), 524285, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A00));
                        TopicSubscriptionsViewModel topicSubscriptionsViewModel62 = (TopicSubscriptionsViewModel) this.A01;
                        topicSubscriptionsViewModel62.A01 = ((OX4) topicSubscriptionsViewModel62.A05.getValue()).A07;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                iterable = (List) obj4;
                if (iterable == null) {
                    TopicSubscriptionsNetworkService topicSubscriptionsNetworkService5 = ((TopicSubscriptionsViewModel) this.A01).A02;
                    this.A00 = 2;
                    obj4 = topicSubscriptionsNetworkService5.A06(this);
                    if (obj4 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                    iterable = (List) obj4;
                }
                topicSubscriptionsViewModel = (TopicSubscriptionsViewModel) this.A01;
                interfaceC23883BqS = topicSubscriptionsViewModel.A05;
                do {
                    value = interfaceC23883BqS.getValue();
                    OX4 ox422 = (OX4) value;
                    OX4 A0062 = OX4.A00(ox422, AbstractC65056Vlv.A0z(iterable, ox422.A05), null, null, 524158, false, false, false);
                    A00 = OX4.A00(A0062, null, null, TopicSubscriptionsViewModel.A01(A0062, topicSubscriptionsViewModel), 524285, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                TopicSubscriptionsViewModel topicSubscriptionsViewModel622 = (TopicSubscriptionsViewModel) this.A01;
                topicSubscriptionsViewModel622.A01 = ((OX4) topicSubscriptionsViewModel622.A05.getValue()).A07;
                return Unit.INSTANCE;
            case 22:
                obj2 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.A01;
                this.A00 = 1;
                repeatOnLifecycle = VoiceCardFragment.A07(voiceCardFragment, this);
                break;
            case 23:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (A03(this.A01, this, VoiceCardFragment.A05((VoiceCardFragment) this.A01).A0e, 5) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 24:
                obj2 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC27418DsM A18 = AbstractC27620Dw0.A18(VoiceCardFragment.A05((VoiceCardFragment) this.A01).A0e, 53);
                P7j p7j2 = new P7j(this.A01, 6);
                this.A00 = 1;
                repeatOnLifecycle = A18.collect(p7j2, this);
                break;
            case 25:
                obj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC27418DsM A182 = AbstractC27620Dw0.A18(VoiceCardFragment.A05((VoiceCardFragment) this.A01).A0e, 54);
                P7j p7j3 = new P7j(this.A01, 7);
                this.A00 = 1;
                repeatOnLifecycle = A182.collect(p7j3, this);
                break;
            case 26:
                obj2 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                Lifecycle A01 = A01(obj4, this);
                Lifecycle.State state = Lifecycle.State.STARTED;
                C50611PFx c50611PFx = new C50611PFx(this.A01, null, 6);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state, c50611PFx, this);
                break;
            case 27:
                obj2 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC27418DsM interfaceC27418DsM = VoiceCardFragment.A05((VoiceCardFragment) this.A01).A0Z;
                P7H p7h = new P7H(this.A01, 35);
                this.A00 = 1;
                repeatOnLifecycle = interfaceC27418DsM.collect(p7h, this);
                break;
            case 28:
                obj2 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.STARTED, A04(this.A01, this, 27), this);
                break;
            case 29:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    AnonymousClass054.A01(obj4);
                    FbMetaAIVoiceNuxFragment fbMetaAIVoiceNuxFragment = (FbMetaAIVoiceNuxFragment) this.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (A03(this.A01, this, ((C45517Mu3) fbMetaAIVoiceNuxFragment.A06.getValue()).A09, 8) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 30:
                obj2 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Fragment fragment = (Fragment) this.A01;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, Lifecycle.State.STARTED, A04(fragment, this, 29), this);
                break;
            case 31:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    AnonymousClass054.A01(obj4);
                    Object value9 = ((C45517Mu3) this.A01).A07.getValue();
                    EnumC47537Noe enumC47537Noe = EnumC47537Noe.A04;
                    C45517Mu3 c45517Mu3 = (C45517Mu3) this.A01;
                    if (value9 != enumC47537Noe) {
                        if (c45517Mu3.A07.getValue() == EnumC47537Noe.A06) {
                            C45517Mu3 c45517Mu32 = (C45517Mu3) this.A01;
                            if (c45517Mu32.A0B) {
                                C45517Mu3.A01(c45517Mu32);
                            } else {
                                C1FN.A07(new C50611PFx(c45517Mu32, null, 8), ViewModelKt.getViewModelScope(c45517Mu32));
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    OzB.A00(c45517Mu3.A01, null, null, (OzB) c45517Mu3.A03, null, null, 1, 38, Integer.MIN_VALUE);
                    C45517Mu3 c45517Mu33 = (C45517Mu3) this.A01;
                    if (A03(c45517Mu33, this, c45517Mu33.A08, 9) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 32:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                C45517Mu3 c45517Mu34 = (C45517Mu3) this.A01;
                Application application = c45517Mu34.A00;
                PTU ptu = c45517Mu34.A02;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45517Mu34);
                C65054Vlt.A13(application);
                C65054Vlt.A14(ptu);
                AtomicReference atomicReference = OQ5.A00;
                if (atomicReference.get() == null) {
                    C48676OKk c48676OKk = (C48676OKk) AbstractC21971Cx.A06(ptu, 147531);
                    c48676OKk.A01(application, viewModelScope);
                    atomicReference.set(C45260MpJ.A01(c48676OKk.A07, c48676OKk.A08, 42));
                }
                return Unit.INSTANCE;
            case 33:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 == 0) {
                    AnonymousClass054.A01(obj4);
                    C45517Mu3 c45517Mu35 = (C45517Mu3) this.A01;
                    if (A03(c45517Mu35, this, c45517Mu35.A0A, 10) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 34:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((WriteSuggestionsRepository) this.A01).A03.A06();
                return Unit.INSTANCE;
            case 35:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                C48924OZn c48924OZn = ((WriteSuggestionsRepository) this.A01).A03;
                C48924OZn.A04(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
                C48924OZn.A05(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
                C48924OZn.A00(c48924OZn);
                C48924OZn.A01(c48924OZn);
                return Unit.INSTANCE;
            case 36:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47297Nkm c47297Nkm = (C47297Nkm) this.A01;
                    C45525MuP c45525MuP = c47297Nkm.A02;
                    if (c45525MuP == null) {
                        C65054Vlt.A1C("nuxViewModel");
                        throw C0PS.createAndThrow();
                    }
                    if (A03(c47297Nkm, this, c45525MuP.A0D, 11) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 37:
                obj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.CREATED, A04(this.A01, this, 36), this);
                break;
            case 38:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 == 0) {
                    AnonymousClass054.A01(obj4);
                    Object obj7 = this.A01;
                    WriteWithAICreationViewModel writeWithAICreationViewModel = ((C47297Nkm) obj7).A05;
                    if (writeWithAICreationViewModel == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A03(obj7, this, writeWithAICreationViewModel.A0C, 12) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 39:
                obj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.CREATED, A04(this.A01, this, 38), this);
                break;
            case 40:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 == 0) {
                    AnonymousClass054.A01(obj4);
                    Object obj8 = this.A01;
                    WriteWithAICreationViewModel writeWithAICreationViewModel2 = ((C47297Nkm) obj8).A05;
                    if (writeWithAICreationViewModel2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A03(obj8, this, writeWithAICreationViewModel2.A0B, 13) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 41:
                obj2 = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.CREATED, A04(this.A01, this, 40), this);
                break;
            case 42:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (A03(this.A01, this, ((C47297Nkm) this.A01).A0T().A08, 14) == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                } else {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 43:
                obj2 = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A01(obj4, this), Lifecycle.State.CREATED, A04(this.A01, this, 42), this);
                break;
            case 44:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 == 0) {
                    AnonymousClass054.A01(obj4);
                    WriteWithAICreationViewModel writeWithAICreationViewModel3 = (WriteWithAICreationViewModel) this.A01;
                    List list3 = writeWithAICreationViewModel3.A06.A0C;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj9 : list3) {
                        AbstractC23096Bae.A1W(((C50313P1f) obj9).A03, writeWithAICreationViewModel3.A06.A02.A02, obj9, A11);
                    }
                    WriteWithAICreationViewModel writeWithAICreationViewModel4 = (WriteWithAICreationViewModel) this.A01;
                    boolean isEmpty = A11.isEmpty();
                    arrayList = A11;
                    if (isEmpty) {
                        WriteSuggestionsRepository writeSuggestionsRepository = writeWithAICreationViewModel4.A04;
                        O74 o74 = writeWithAICreationViewModel4.A06;
                        this.A00 = 1;
                        obj4 = writeSuggestionsRepository.A04(o74, this);
                        if (obj4 == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS11 = ((WriteWithAICreationViewModel) this.A01).A0A;
                    OUD A0q = AbstractC45133MnC.A0q(interfaceC23883BqS11);
                    C48857OTh c48857OTh = AbstractC45133MnC.A0q(((WriteWithAICreationViewModel) this.A01).A0A).A02;
                    boolean z = c48857OTh.A03;
                    boolean z2 = c48857OTh.A01;
                    C65054Vlt.A0w(arrayList);
                    C48857OTh c48857OTh2 = new C48857OTh(arrayList, z, false, z2);
                    InterfaceC50948PTm interfaceC50948PTm = A0q.A04;
                    String str8 = A0q.A06;
                    String str9 = A0q.A07;
                    String str10 = A0q.A05;
                    interfaceC23883BqS11.GXE(OUD.A00(A0q.A00, A0q.A01, c48857OTh2, A0q.A03, interfaceC50948PTm, str8, str9, str10, A0q.A08, A0q.A09));
                    return Unit.INSTANCE;
                }
                if (i42 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                arrayList = ((OLC) obj4).A00;
                InterfaceC23883BqS interfaceC23883BqS112 = ((WriteWithAICreationViewModel) this.A01).A0A;
                OUD A0q2 = AbstractC45133MnC.A0q(interfaceC23883BqS112);
                C48857OTh c48857OTh3 = AbstractC45133MnC.A0q(((WriteWithAICreationViewModel) this.A01).A0A).A02;
                boolean z3 = c48857OTh3.A03;
                boolean z22 = c48857OTh3.A01;
                C65054Vlt.A0w(arrayList);
                C48857OTh c48857OTh22 = new C48857OTh(arrayList, z3, false, z22);
                InterfaceC50948PTm interfaceC50948PTm2 = A0q2.A04;
                String str82 = A0q2.A06;
                String str92 = A0q2.A07;
                String str102 = A0q2.A05;
                interfaceC23883BqS112.GXE(OUD.A00(A0q2.A00, A0q2.A01, c48857OTh22, A0q2.A03, interfaceC50948PTm2, str82, str92, str102, A0q2.A08, A0q2.A09));
                return Unit.INSTANCE;
            case 45:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AbstractC213619x.A1P(obj4);
                Transport transport = (Transport) this.A01;
                this.A00 = 1;
                obj2 = Transport.A06(transport, this);
                return obj2 == enumC23891Lj23 ? enumC23891Lj23 : obj2;
            case 46:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i44 = this.A00;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                this.A01 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(null, this) == enumC23891Lj24) {
                    return enumC23891Lj24;
                }
                return Unit.INSTANCE;
            default:
                C73333nM c73333nM = (C73333nM) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                c73333nM.A04();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45346Mqr(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
