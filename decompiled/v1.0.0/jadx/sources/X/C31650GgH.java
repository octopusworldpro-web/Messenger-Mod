package X;

import kotlin.Unit;

/* renamed from: X.GgH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31650GgH extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $attachmentOnly;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ boolean $fileOnly;
    public final /* synthetic */ C29329FOr $markdown;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ String $sender;
    public final /* synthetic */ C92739fie $shape;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ long $textColor;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31650GgH(C92739fie c92739fie, C27664Dwl c27664Dwl, C29329FOr c29329FOr, FZH fzh, C29319FNx c29319FNx, String str, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z, boolean z2, boolean z3) {
        super(4);
        this.$sender = str;
        this.$style = c29319FNx;
        this.$fileOnly = z;
        this.$message = c27664Dwl;
        this.$attachmentOnly = z2;
        this.$shape = c92739fie;
        this.$user = z3;
        this.$colors = fzh;
        this.$textColor = j;
        this.$markdown = c29329FOr;
        this.$content = interfaceC102348j4H;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        int A0D = (A00 & 6) == 0 ? A00 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) : A00;
        if ((A00 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, A1T);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            String str = this.$sender;
            C29319FNx c29319FNx = this.$style;
            boolean z = this.$fileOnly;
            C27664Dwl c27664Dwl = this.$message;
            boolean z2 = this.$attachmentOnly;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31577Gf4(this.$shape, c27664Dwl, this.$markdown, this.$colors, c29319FNx, str, this.$content, this.$textColor, z, z2, this.$user), 1079233235);
            if (A1T) {
                interfaceC05310Qg.Gel(-340616430);
                AbstractC97968hSV.A01(interfaceC05310Qg, interfaceC101521ipr, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(A002, 28), -919216237), (A0D & 14) | 48, 0);
            } else {
                interfaceC05310Qg.Gel(-340613935);
                AbstractC27624Dw4.A11(A002, interfaceC101521ipr, interfaceC05310Qg, (A0D & 14) | 48);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
