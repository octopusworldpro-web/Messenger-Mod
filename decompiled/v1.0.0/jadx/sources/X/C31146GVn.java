package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31146GVn extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $deviceLabel;
    public final /* synthetic */ String $lastSeenText;
    public final /* synthetic */ EWP $linkOrGadgetDevice;
    public final /* synthetic */ String $naText;
    public final /* synthetic */ String $osText;
    public final /* synthetic */ boolean $showOs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31146GVn(EWP ewp, String str, String str2, String str3, String str4, boolean z) {
        super(1);
        this.$showOs = z;
        this.$linkOrGadgetDevice = ewp;
        this.$deviceLabel = str;
        this.$lastSeenText = str2;
        this.$osText = str3;
        this.$naText = str4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        FKJ.A00(fkj, new C27713Dxb(this.$deviceLabel, 13), 179354253);
        FKJ.A00(fkj, new C27713Dxb(this.$lastSeenText, 14), 1387138678);
        if (this.$showOs) {
            FKJ.A00(fkj, new C27713Dxb(this.$osText, 15), 1851745746);
        }
        EWP ewp = this.$linkOrGadgetDevice;
        if (ewp != null) {
            String str = this.$naText;
            String str2 = ewp.A06;
            if (str2 != null) {
                FKJ.A00(fkj, new C27713Dxb(str2, 16), -738997236);
            }
            FKJ.A00(fkj, new C31617Gfk(str, ewp, 11), -320568278);
        }
        return Unit.INSTANCE;
    }
}
