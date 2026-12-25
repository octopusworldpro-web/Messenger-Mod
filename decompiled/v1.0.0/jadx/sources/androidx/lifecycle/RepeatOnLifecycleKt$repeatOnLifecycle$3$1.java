package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C22331En;
import X.C39341zz;
import X.C3CV;
import X.C3F6;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import androidx.lifecycle.Lifecycle;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1", f = "RepeatOnLifecycle.kt", l = {SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* loaded from: classes2.dex */
public final class RepeatOnLifecycleKt$repeatOnLifecycle$3$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27704DxS $$this$coroutineScope;
    public final /* synthetic */ InterfaceC102348j4H $block;
    public final /* synthetic */ Lifecycle.State $state;
    public final /* synthetic */ Lifecycle $this_repeatOnLifecycle;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepeatOnLifecycleKt$repeatOnLifecycle$3$1(Lifecycle lifecycle, Lifecycle.State state, InterfaceC27704DxS interfaceC27704DxS, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3) {
        super(2, c4i3);
        this.$this_repeatOnLifecycle = lifecycle;
        this.$state = state;
        this.$$this$coroutineScope = interfaceC27704DxS;
        this.$block = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    @NeverInline
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new RepeatOnLifecycleKt$repeatOnLifecycle$3$1(this.$this_repeatOnLifecycle, this.$state, this.$$this$coroutineScope, this.$block, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RepeatOnLifecycleKt$repeatOnLifecycle$3$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        final C58792yF c58792yF;
        C58792yF c58792yF2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                if (this.$this_repeatOnLifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                    c58792yF = new C58792yF();
                    c58792yF2 = new C58792yF();
                    Lifecycle.State state = this.$state;
                    Lifecycle lifecycle = this.$this_repeatOnLifecycle;
                    final InterfaceC27704DxS interfaceC27704DxS = this.$$this$coroutineScope;
                    final InterfaceC102348j4H interfaceC102348j4H = this.$block;
                    this.L$0 = c58792yF;
                    this.L$1 = c58792yF2;
                    this.L$2 = state;
                    this.L$3 = lifecycle;
                    this.L$4 = interfaceC27704DxS;
                    this.L$5 = interfaceC102348j4H;
                    this.label = 1;
                    String str = C1M9.__redex_internal_original_name;
                    final C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
                    c1m9.A0F();
                    Lifecycle.Event.Companion companion = Lifecycle.Event.Companion;
                    final Lifecycle.Event upTo = companion.upTo(state);
                    final Lifecycle.Event downFrom = companion.downFrom(state);
                    final C39341zz c39341zz = new C39341zz();
                    LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1
                        @Override // androidx.lifecycle.LifecycleEventObserver
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            C65054Vlt.A17(event, 1);
                            if (event == Lifecycle.Event.this) {
                                C58792yF c58792yF3 = c58792yF;
                                InterfaceC27704DxS interfaceC27704DxS2 = interfaceC27704DxS;
                                C3CV c3cv = new C3CV(c39341zz, interfaceC102348j4H, null, 0);
                                c58792yF3.element = C1FN.A03(C0PC.A00, C22331En.A00, c3cv, interfaceC27704DxS2);
                                return;
                            }
                            if (event == downFrom) {
                                C3F6 c3f6 = (C3F6) c58792yF.element;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                c58792yF.element = null;
                            }
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                c1m9.resumeWith(Unit.INSTANCE);
                            }
                        }
                    };
                    c58792yF2.element = lifecycleEventObserver;
                    lifecycle.addObserver(lifecycleEventObserver);
                    if (c1m9.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c58792yF2 = (C58792yF) this.L$1;
            c58792yF = (C58792yF) this.L$0;
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            C3F6 c3f6 = (C3F6) c58792yF.element;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            LifecycleObserver lifecycleObserver = (LifecycleObserver) c58792yF2.element;
            if (lifecycleObserver != null) {
                this.$this_repeatOnLifecycle.removeObserver(lifecycleObserver);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C3F6 c3f62 = (C3F6) c58792yF.element;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            LifecycleObserver lifecycleObserver2 = (LifecycleObserver) c58792yF2.element;
            if (lifecycleObserver2 == null) {
                throw th;
            }
            this.$this_repeatOnLifecycle.removeObserver(lifecycleObserver2);
            throw th;
        }
    }
}
