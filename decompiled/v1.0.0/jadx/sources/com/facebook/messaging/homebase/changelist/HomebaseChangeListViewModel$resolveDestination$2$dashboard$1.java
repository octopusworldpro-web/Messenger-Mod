package com.facebook.messaging.homebase.changelist;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel$resolveDestination$2$dashboard$1", f = "HomebaseChangeListViewModel.kt", l = {SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseChangeListViewModel$resolveDestination$2$dashboard$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ String $household;
    public final /* synthetic */ boolean $namesAWidget;
    public int label;
    public final /* synthetic */ HomebaseChangeListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseChangeListViewModel$resolveDestination$2$dashboard$1(HomebaseChangeListViewModel homebaseChangeListViewModel, String str, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$forceNetwork = z;
        this.this$0 = homebaseChangeListViewModel;
        this.$household = str;
        this.$namesAWidget = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseChangeListViewModel$resolveDestination$2$dashboard$1(this.this$0, this.$household, c4i3, this.$forceNetwork, this.$namesAWidget);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseChangeListViewModel$resolveDestination$2$dashboard$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object Bew;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$forceNetwork) {
                HomebaseRepository homebaseRepository = this.this$0.A06;
                String str = this.$household;
                this.label = 1;
                Bew = homebaseRepository.G1x(str, this);
            } else {
                if (!this.$namesAWidget) {
                    return null;
                }
                HomebaseRepository homebaseRepository2 = this.this$0.A06;
                String str2 = this.$household;
                this.label = 2;
                Bew = homebaseRepository2.Bew(str2, this);
            }
            if (Bew == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            Bew = AbstractC27618Dvy.A0g(obj);
        }
        return AbstractC27617Dvx.A0j(Bew);
    }
}
