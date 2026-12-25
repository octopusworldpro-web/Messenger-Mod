package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gdb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31486Gdb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31486Gdb(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        if (1 - i3 != 0) {
            this.A06 = z;
            this.A04 = function0;
            this.A03 = function02;
        } else {
            this.A03 = function0;
            this.A04 = function02;
            this.A06 = z;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                AbstractC29201F9g.A01(A0H, (InterfaceC101521ipr) this.A02, (EHx) this.A04, str, (Function0) this.A03, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 1:
                FYN.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, (Function0) this.A03, (Function0) this.A04, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 2:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                String str2 = this.A05;
                boolean z = this.A06;
                FYX.A08(A0H2, (InterfaceC101521ipr) this.A03, str2, (Function1) this.A04, interfaceC102337j43, F9E.A00(this.A00), this.A01, z);
                break;
            case 3:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A04;
                String str3 = this.A05;
                Function0 function0 = (Function0) this.A03;
                HatchBrowserDestinationKt.A06(A0H3, (InterfaceC101521ipr) this.A02, abstractC97451hGw, str3, function0, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 4:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z2 = this.A06;
                String str4 = this.A05;
                FYZ.A05(A0H4, (InterfaceC101521ipr) this.A02, (C28333EQd) this.A04, str4, (Function1) this.A03, F9E.A00(this.A00), this.A01, z2);
                break;
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                boolean z3 = this.A06;
                FZf.A09(A0H5, (InterfaceC101521ipr) this.A03, (HatchScreen) this.A04, ft7, this.A05, F9E.A00(this.A00), this.A01, z3);
                break;
            case 6:
            case 7:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A04;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                Function1 function1 = (Function1) this.A03;
                FY1.A05(A0H6, interfaceC101521ipr, hatchAgentPermissionsRepository, this.A05, function1, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 8:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A05;
                EIF eif = (EIF) this.A02;
                Function0 function02 = (Function0) this.A04;
                AbstractC29412FVh.A02(A0H7, (InterfaceC101521ipr) this.A03, eif, str5, function02, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 9:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                FYQ.A05(A0H8, (InterfaceC101521ipr) this.A03, hatchAttachmentFile, this.A05, (InterfaceC102348j4H) this.A04, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 10:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z4 = this.A06;
                String str6 = this.A05;
                Function1 function12 = (Function1) this.A03;
                FXO.A04(A0H9, (InterfaceC101521ipr) this.A02, str6, (Function0) this.A04, function12, F9E.A00(this.A00), this.A01, z4);
                break;
            case 11:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A04;
                String str7 = this.A05;
                FZG.A00(interfaceC31941GlD, A0H10, (InterfaceC101521ipr) this.A03, str7, (Function1) this.A02, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 12:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z5 = this.A06;
                FYd.A06(A0H11, (InterfaceC101521ipr) this.A03, this.A05, (Function0) this.A04, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01, z5);
                break;
            case 13:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) this.A02;
                FQS.A00(A0H12, (InterfaceC101521ipr) this.A04, (InterfaceC101174igx) this.A03, interfaceC31817Gj1, this.A05, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 14:
            case 15:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z6 = this.A06;
                AbstractC28714EcE.A00(A0H13, (InterfaceC101521ipr) this.A02, this.A05, (Function0) this.A03, (Function1) this.A04, F9E.A00(this.A00), this.A01, z6);
                break;
            case 16:
                InterfaceC05310Qg A0H14 = AbstractC27618Dvy.A0H(obj, obj2);
                String str8 = this.A05;
                boolean z7 = this.A06;
                FUR.A03(A0H14, (InterfaceC101521ipr) this.A02, str8, (Function0) this.A04, (Function0) this.A03, F9E.A00(this.A00), this.A01, z7);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31486Gdb(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A06 = z;
        this.A05 = str;
        if (10 - i3 != 0) {
            this.A03 = function0;
            this.A04 = function1;
        } else {
            this.A03 = function1;
            this.A04 = function0;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31486Gdb(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2) {
        super(2);
        this.$t = 14;
        this.A06 = false;
        this.A05 = str;
        this.A03 = function0;
        this.A04 = function1;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31486Gdb(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj;
        this.A05 = str;
        this.A03 = obj2;
        this.A06 = z;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = i2;
    }
}
