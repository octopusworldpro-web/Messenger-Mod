package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44422Mbg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $noteBubbleOverhangDp;
    public final /* synthetic */ InterfaceC102348j4H $onMemberClick;
    public final /* synthetic */ InterfaceC102348j4H $onNoteClick;
    public final /* synthetic */ Function1 $onStoryClick;
    public final /* synthetic */ C56662uH $profileConfig;
    public final /* synthetic */ int $profileTopMarginDp;
    public final /* synthetic */ float $tileWidthDp;
    public final /* synthetic */ C40659Kfr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44422Mbg(C40659Kfr c40659Kfr, C56662uH c56662uH, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, float f, int i, int i2) {
        super(2);
        this.this$0 = c40659Kfr;
        this.$tileWidthDp = f;
        this.$profileConfig = c56662uH;
        this.$profileTopMarginDp = i;
        this.$noteBubbleOverhangDp = i2;
        this.$onMemberClick = interfaceC102348j4H;
        this.$onStoryClick = function1;
        this.$onNoteClick = interfaceC102348j4H2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C42003LKg c42003LKg = (C42003LKg) obj2;
        C65054Vlt.A14(c42003LKg);
        C40659Kfr c40659Kfr = this.this$0;
        FbUserSession fbUserSession = c40659Kfr.A00;
        C175888mV c175888mV = c40659Kfr.A01;
        MigColorScheme migColorScheme = c175888mV.A03;
        android.net.Uri uri = c175888mV.A02;
        float f = this.$tileWidthDp;
        C56662uH c56662uH = this.$profileConfig;
        int i = this.$profileTopMarginDp;
        int i2 = this.$noteBubbleOverhangDp;
        InterfaceC102348j4H interfaceC102348j4H = this.$onMemberClick;
        Function1 function1 = this.$onStoryClick;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onNoteClick;
        AbstractC23096Bae.A1V(fbUserSession, migColorScheme, c56662uH);
        C65054Vlt.A11(interfaceC102348j4H);
        C65054Vlt.A12(function1);
        C65054Vlt.A0u(interfaceC102348j4H2);
        KlV klV = new KlV();
        klV.A04 = fbUserSession;
        klV.A07 = migColorScheme;
        klV.A05 = c42003LKg;
        klV.A03 = uri;
        klV.A00 = f;
        klV.A06 = c56662uH;
        klV.A02 = i;
        klV.A01 = i2;
        klV.A09 = interfaceC102348j4H;
        klV.A08 = function1;
        klV.A0A = interfaceC102348j4H2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return klV;
    }
}
