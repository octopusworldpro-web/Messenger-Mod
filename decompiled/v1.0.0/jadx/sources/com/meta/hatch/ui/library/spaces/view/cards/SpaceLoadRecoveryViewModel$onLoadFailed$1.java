package com.meta.hatch.ui.library.spaces.view.cards;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1I2;
import X.C1TV;
import X.C20U;
import X.C20Y;
import X.C27829E0a;
import X.C4I3;
import X.C5N9;
import X.C92422fbv;
import X.C97853hPk;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1", f = "SpaceLoadRecoveryViewModel.kt", l = {79}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SpaceLoadRecoveryViewModel$onLoadFailed$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $failedOffline;
    public final /* synthetic */ boolean $networkError;
    public final /* synthetic */ int $startedInCycle;
    public int label;
    public final /* synthetic */ C27829E0a this$0;

    @DebugMetadata(c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1$2", f = "SpaceLoadRecoveryViewModel.kt", l = {SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1$2, reason: invalid class name */
    public final class AnonymousClass2 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ boolean $failedOffline;
        public final /* synthetic */ boolean $networkError;
        public final /* synthetic */ int $startedInCycle;
        public int I$0;
        public long J$0;
        public /* synthetic */ Object L$0;
        public boolean Z$0;
        public int label;
        public final /* synthetic */ C27829E0a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(C27829E0a c27829E0a, C4I3 c4i3, int i, boolean z, boolean z2) {
            super(2, c4i3);
            this.$failedOffline = z;
            this.$startedInCycle = i;
            this.this$0 = c27829E0a;
            this.$networkError = z2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            boolean z = this.$failedOffline;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, c4i3, this.$startedInCycle, z, this.$networkError);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            C02460Cn c02460Cn = (C02460Cn) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                int A00 = AnonymousClass001.A00(c02460Cn.second);
                if (A1T) {
                    if (!this.$failedOffline && A00 == this.$startedInCycle) {
                        if (this.$networkError && this.this$0.A01 < 3) {
                            long A08 = C1I2.A01.A08(5000L) + 10000;
                            this.L$0 = null;
                            this.Z$0 = A1T;
                            this.I$0 = A00;
                            this.J$0 = A08;
                            this.label = 1;
                            if (C1TV.A01(this, A08) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C27829E0a c27829E0a = this.this$0;
                    c27829E0a.A00 = ((C97853hPk) c27829E0a.A08.getValue()).A00;
                    AbstractC27617Dvx.A1N(c27829E0a.A04);
                    AbstractC23096Bae.A1Y(c27829E0a.A03);
                }
                return Unit.INSTANCE;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            this.this$0.A01++;
            C27829E0a c27829E0a2 = this.this$0;
            c27829E0a2.A00 = ((C97853hPk) c27829E0a2.A08.getValue()).A00;
            AbstractC27617Dvx.A1N(c27829E0a2.A04);
            AbstractC23096Bae.A1Y(c27829E0a2.A03);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpaceLoadRecoveryViewModel$onLoadFailed$1(C27829E0a c27829E0a, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = c27829E0a;
        this.$failedOffline = z;
        this.$startedInCycle = i;
        this.$networkError = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SpaceLoadRecoveryViewModel$onLoadFailed$1(this.this$0, c4i3, this.$startedInCycle, this.$failedOffline, this.$networkError);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SpaceLoadRecoveryViewModel$onLoadFailed$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C27829E0a c27829E0a = this.this$0;
            InterfaceC27418DsM A02 = C20U.A02(new C92422fbv(c27829E0a.A08, 9));
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(c27829E0a, null, this.$startedInCycle, this.$failedOffline, this.$networkError);
            this.label = 1;
            if (C20Y.A00(this, anonymousClass2, A02) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
