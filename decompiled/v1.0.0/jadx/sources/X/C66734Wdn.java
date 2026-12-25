package X;

import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Wdn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66734Wdn extends AbstractC66730Wdj {
    public static final InterfaceC71178Ye2 A01 = new Y5W(5);
    public final YC7 A00;

    public C66734Wdn(View view, AbstractC68666XWy abstractC68666XWy, YC7 yc7) {
        super(view, abstractC68666XWy);
        this.A00 = yc7;
        A06();
        A05();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect A00() {
        YC7 yc7 = this.A00;
        Layout layout = yc7.A02;
        if (layout == null) {
            AbstractC68666XWy A0e = A0e();
            return A0e == null ? AbstractC51768PlK.A0F() : A0e.A0b();
        }
        int lineForOffset = layout.getLineForOffset(AnonymousClass001.A00(yc7.A04.first));
        boolean A1R = C5NA.A1R(lineForOffset, layout.getLineForOffset(AnonymousClass001.A00(yc7.A04.second)));
        int round = Math.round(layout.getPrimaryHorizontal(AnonymousClass001.A00(yc7.A04.first)));
        int round2 = Math.round(layout.getPrimaryHorizontal(A1R ? layout.getLineEnd(lineForOffset) - 1 : AnonymousClass001.A00(yc7.A04.second)));
        Rect A0F = AbstractC51768PlK.A0F();
        layout.getLineBounds(lineForOffset, A0F);
        View view = super.A00;
        int scrollY = view.getScrollY() + yc7.A01;
        A0F.top += scrollY;
        A0F.bottom += scrollY;
        int i = A0F.left;
        int i2 = yc7.A00;
        A0F.left = i + ((round + i2) - view.getScrollX());
        A0F.right = (round2 + i2) - view.getScrollX();
        return A0F;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object A03(EnumC67145WmI enumC67145WmI) {
        AbstractC68666XWy A0e = A0e();
        if (A0e == null) {
            return null;
        }
        return A0e.A0i().A01(enumC67145WmI);
    }

    private List A04() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("Spans[");
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            A0s.append(((AbstractC68682XZa) it.next()).A00);
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        A0s.deleteCharAt(A0s.length() - 1);
        return Collections.singletonList(AnonymousClass001.A0k("]", A0s));
    }

    private void A05() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 29);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A09, this, 28);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0B, this, 37);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0J, this, 36);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0K, this, 35);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1F, this, 34);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1K, this, 33);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1J, this, 32);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1G, this, 31);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1E, this, 30);
    }

    private void A06() {
        this.A06.add(EnumC109379lL7.TEXT);
    }

    @Override // X.AbstractC68666XWy
    public String A0j() {
        return (String) AbstractC213519w.A0n(A04());
    }

    @Override // X.AbstractC68666XWy
    public boolean A0u() {
        return true;
    }
}
