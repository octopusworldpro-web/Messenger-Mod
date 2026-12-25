package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gae, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31303Gae extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $detail;
    public final /* synthetic */ EWP $device;
    public final /* synthetic */ AbstractC97451hGw $icon;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $onLongClick;
    public final /* synthetic */ boolean $showCommunityChip;
    public final /* synthetic */ boolean $showLastSeenForWakeable;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31303Gae(InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, EWP ewp, String str, String str2, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$icon = abstractC97451hGw;
        this.$title = str;
        this.$device = ewp;
        this.$detail = str2;
        this.$showLastSeenForWakeable = z;
        this.$modifier = interfaceC101521ipr;
        this.$onClick = function0;
        this.$onLongClick = function02;
        this.$showCommunityChip = z2;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        AbstractC97451hGw abstractC97451hGw = this.$icon;
        String str = this.$title;
        EWP ewp = this.$device;
        String str2 = this.$detail;
        boolean z = this.$showLastSeenForWakeable;
        FVs.A02(A0H, this.$modifier, abstractC97451hGw, ewp, str, str2, this.$onClick, this.$onLongClick, F9E.A00(this.$$changed), this.$$default, z, this.$showCommunityChip);
        return Unit.INSTANCE;
    }
}
