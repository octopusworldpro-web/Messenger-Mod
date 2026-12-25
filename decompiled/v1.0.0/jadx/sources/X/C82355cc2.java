package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.cc2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82355cc2 extends C3G0 {
    public int A01;
    public String A02;
    public final C13X A04 = KDA.A0C();
    public List A03 = ImmutableList.of();
    public int A00 = 200;

    /* JADX WARN: Removed duplicated region for block: B:13:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c3  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        BetterTextView betterTextView;
        CharSequence charSequence;
        String str;
        String str2;
        C82387ccY c82387ccY = (C82387ccY) abstractC65074VmH;
        C65054Vlt.A17(c82387ccY, 0);
        if (this.A03.size() <= i) {
            return;
        }
        C36746IoW c36746IoW = (C36746IoW) this.A03.get(i);
        C65054Vlt.A17(c36746IoW, 0);
        UserTileView userTileView = c82387ccY.A00;
        Drawable background = userTileView.getBackground();
        C65054Vlt.A18(background, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) background;
        String str3 = c36746IoW.A01;
        C82355cc2 c82355cc2 = c82387ccY.A06;
        if (C65054Vlt.areEqual(str3, c82355cc2.A02)) {
            gradientDrawable.setColor(c82355cc2.A01);
        } else {
            gradientDrawable.setColor(0);
        }
        userTileView.A03(C56772uU.A03(C5N9.A0d(str3)));
        c82387ccY.A03.setText(c36746IoW.A04);
        c82387ccY.A02.setText(c36746IoW.A02);
        String str4 = c36746IoW.A00;
        if (!Platform.stringIsNullOrEmpty(str4)) {
            C13X c13x = c82355cc2.A04;
            c13x.DrS();
            if (AbstractC170418cy.A01(str4)) {
                betterTextView = c82387ccY.A01;
                charSequence = ((InterfaceC97784t7) c13x.DrS()).En4(str4, betterTextView.getTextSize());
                betterTextView.setText(charSequence);
                BetterTextView betterTextView2 = c82387ccY.A04;
                str = c36746IoW.A03;
                if (str != null) {
                    throw AnonymousClass001.A0Q();
                }
                int parseInt = Integer.parseInt(str);
                if (parseInt < 1 || parseInt > 99) {
                    str2 = "";
                } else {
                    str2 = "TH";
                    if (parseInt < 11 || parseInt > 13) {
                        int i2 = parseInt % 10;
                        if (i2 == 1) {
                            str2 = "ST";
                        } else if (i2 == 2) {
                            str2 = "ND";
                        } else if (i2 == 3) {
                            str2 = "RD";
                        }
                    }
                }
                betterTextView2.setText(C0PJ.A0D(parseInt, str2));
                this.A00 = c82387ccY.A0I.getWidth();
                return;
            }
        }
        betterTextView = c82387ccY.A01;
        charSequence = null;
        betterTextView.setText(charSequence);
        BetterTextView betterTextView22 = c82387ccY.A04;
        str = c36746IoW.A03;
        if (str != null) {
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        return new C82387ccY(KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, 2132803663, false), this);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A03.size();
    }
}
