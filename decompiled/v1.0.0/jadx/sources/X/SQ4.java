package X;

import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ4(Object obj, Object obj2, Object obj3, int i, int i2, int i3, long j) {
        super(1);
        this.$t = i3;
        this.A05 = obj;
        this.A02 = j;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = obj2;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((AbstractC98771hqt) obj).A08((AbstractC98690hpY) this.A03, 0.0f, ((C92694fht) this.A05).A04.AAs(((InterfaceC101604irV) this.A04).CJj(), this.A02, (this.A01 << 32) | (this.A00 & 4294967295L)));
                return Unit.INSTANCE;
            case 1:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                c44912Sn.A0C((AbstractC07240bq) this.A03, "item_container");
                RXO.A03(c44912Sn, null, (C54558Qyq) this.A04, this.A01, this.A00, this.A02);
                return c44912Sn;
            case 2:
                C44912Sn c44912Sn2 = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn2);
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) this.A03;
                RXO.A02(c44912Sn2, (HighlightsAttachmentContent) AbstractC65056Vlv.A0k(highlightsFeedContent.A0g), highlightsFeedContent);
                RXO.A03(c44912Sn2, highlightsFeedContent, (C54558Qyq) this.A04, this.A01, this.A00, this.A02);
                RXO.A00(c44912Sn2, null, null, highlightsFeedContent, null);
                return c44912Sn2;
            default:
                C44912Sn c44912Sn3 = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn3);
                C54558Qyq c54558Qyq = (C54558Qyq) this.A04;
                boolean z = ((C61988UWl) this.A03).A01 == EnumC60718Trb.A02;
                int i = c54558Qyq.A06;
                if (!z) {
                    i--;
                }
                RXO.A04(c44912Sn3, null, c54558Qyq.A00(), c54558Qyq.A00, i, z);
                int i2 = c54558Qyq.A02;
                Q3L q3l = new Q3L();
                q3l.A09("extra_ids", C3B2.A03("unread_stories_count", String.valueOf(i2)));
                c44912Sn3.A0C(q3l, "action_info");
                RXO.A03(c44912Sn3, null, c54558Qyq, this.A01, this.A00, this.A02);
                return c44912Sn3;
        }
    }
}
