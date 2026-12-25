package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dp6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27270Dp6 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C41732Dl $c;
    public final /* synthetic */ Function0 $isActive;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isThreadOptedIn;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ EnumC25816Ctc $mustacheType;
    public final /* synthetic */ long $visitId;
    public final /* synthetic */ C20854ANc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27270Dp6(C41732Dl c41732Dl, InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, EnumC25816Ctc enumC25816Ctc, Function0 function0, long j, boolean z, boolean z2) {
        super(0);
        this.$mustacheType = enumC25816Ctc;
        this.$isActive = function0;
        this.this$0 = c20854ANc;
        this.$message = interfaceC57532Sa7;
        this.$visitId = j;
        this.$isThreadOptedIn = z;
        this.$c = c41732Dl;
        this.$isJustEnabled = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (r5.A07.A06(r5.A01, r4, r2) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC102348j4H interfaceC102348j4H;
        Context context;
        Object id;
        if (this.$mustacheType == EnumC25816Ctc.A04) {
            if (AbstractC213719y.A1a(this.$isActive)) {
                BTP btp = this.this$0.A02;
                String id2 = this.$message.getId();
                long j = this.$visitId;
                C20853ANb c20853ANb = (C20853ANb) btp;
                C65054Vlt.A13(id2);
            }
            return Unit.INSTANCE;
        }
        BTP btp2 = this.this$0.A02;
        String id3 = this.$message.getId();
        EnumC25816Ctc enumC25816Ctc = this.$mustacheType;
        C65054Vlt.A13(id3);
        C65054Vlt.A14(enumC25816Ctc);
        ((C20853ANb) btp2).A09.A02(enumC25816Ctc, id3);
        boolean z = this.$isThreadOptedIn;
        C20854ANc c20854ANc = this.this$0;
        if (z) {
            interfaceC102348j4H = c20854ANc.A05;
            context = this.$c.A0B;
            id = Boolean.valueOf(this.$isJustEnabled);
        } else {
            interfaceC102348j4H = c20854ANc.A04;
            context = this.$c.A0B;
            id = this.$message.getId();
        }
        interfaceC102348j4H.invoke(context, id);
        return Unit.INSTANCE;
    }
}
