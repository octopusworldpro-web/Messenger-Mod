package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AlignmentSpan;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class VWR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $inViewHintWidthState;
    public final /* synthetic */ C46212Zw $inViewTextWidthState;
    public final /* synthetic */ String $inputText;
    public final /* synthetic */ C46212Zw $inputTextState;
    public final /* synthetic */ C54692qU $lastReportedHintWidth;
    public final /* synthetic */ C54692qU $lastReportedTextWidth;
    public final /* synthetic */ String $placeholderText;
    public final /* synthetic */ boolean $showEmojiRow;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C60040TbH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWR(C2KW c2kw, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C60040TbH c60040TbH, String str, String str2, boolean z) {
        super(2);
        this.this$0 = c60040TbH;
        this.$this_render = c2kw;
        this.$inputText = str;
        this.$showEmojiRow = z;
        this.$placeholderText = str2;
        this.$lastReportedHintWidth = c54692qU;
        this.$inViewHintWidthState = c46212Zw;
        this.$lastReportedTextWidth = c54692qU2;
        this.$inViewTextWidthState = c46212Zw2;
        this.$inputTextState = c46212Zw3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        L6J l6j;
        String str;
        int A00 = AnonymousClass001.A00(obj);
        Integer num = (Integer) obj2;
        C60040TbH c60040TbH = this.this$0;
        C2KW c2kw = this.$this_render;
        C1X4 c1x4 = c60040TbH.A02;
        C55358RcA c55358RcA = c60040TbH.A03;
        String str2 = this.$inputText;
        boolean z = this.$showEmojiRow;
        String str3 = this.$placeholderText;
        VVY vvy = new VVY(this.$lastReportedHintWidth, this.$inViewHintWidthState, 54);
        VVY vvy2 = new VVY(this.$lastReportedTextWidth, this.$inViewTextWidthState, 55);
        C92466fcq A10 = AbstractC57875Sfu.A10(this.$inputTextState, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C4PP A002 = C4PP.A00(null);
        EnumC41833L6n A003 = c60040TbH.A0M ? EnumC41833L6n.A00(str2, c60040TbH.A0H) : null;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        if (A003 == null || (l6j = A003.javaStyle) == null) {
            l6j = L6J.A0K;
        }
        Typeface A03 = AbstractC43132Lt6.A03(context, A002, l6j);
        int A004 = AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa);
        if (z || str2.length() > 0) {
            str = "";
        } else {
            SpannableString A07 = AbstractC23093Bab.A07(str3);
            A07.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_CENTER), 0, A07.length(), 18);
            str = A07;
        }
        int A005 = c60040TbH.A04.A0A ? AbstractC23095Bad.A00(EnumC38281y3.A1T, c25611Wa) : -1081700711;
        int i = str2.length() == 0 ? 8388627 : 17;
        return BER.A00(A03, null, new C98346hjh(c25611Wa, c1x4, c60040TbH.A00), TextUtils.TruncateAt.END, c55358RcA, c1x4, c2kw, AbstractC172748h7.A01(AbstractC46272aC.A04(C23K.A0S(AbstractC46112Zk.A05(AbstractC57878Sfx.A0X(C1Yw.A02, A00)), "StatusBubbleActivityTextInput"), new C58194Sl9(c1x4, c2kw, c60040TbH, 36)), new UxG(c60040TbH, num, vvy, vvy2), new Object[]{num}), str2, str, null, new VVY(A10, c60040TbH, 53), new VS5(str2, c60040TbH, 29), new VRS(c60040TbH, 36), null, new C58357So9(c60040TbH, 25), new C58194Sl9(c1x4, c2kw, c60040TbH, 37), A004, A005, i, 1, c60040TbH.A0M ? 4 : 3, 1, 524289, 6, C2LC.A0d(A003 != null ? A003.sizeSp : 14.0f), true, true, true);
    }
}
