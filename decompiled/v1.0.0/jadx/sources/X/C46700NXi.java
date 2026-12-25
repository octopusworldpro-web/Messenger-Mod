package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46700NXi extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public C1Yw A02;
    public C107291kg7 A03;
    public MigColorScheme A04;
    public boolean A05;
    public static final C23I A07 = C23I.A07;
    public static final C23I A06 = C23I.A02;

    public static final int A06(C2vF c2vF, C46700NXi c46700NXi, long j) {
        C107291kg7 c107291kg7 = c46700NXi.A03;
        int i = c107291kg7.A0d;
        int i2 = c107291kg7.A0e;
        int i3 = i2 - c107291kg7.A0f;
        int i4 = c107291kg7.A06;
        int i5 = i + ((i3 - i4) / 2);
        if (!c107291kg7.A0z) {
            i5 += i4;
        }
        int i6 = (i2 - c107291kg7.A0H) - i5;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(c46700NXi.A07(c2vF));
        InterfaceC71424YiF A00 = AbstractC171728fP.A00(AbstractC23097Baf.A0U(c23j, A11), c2vF, j);
        return i6 - (A00 != null ? A00.getHeight() : 0);
    }

    private final C2LR A07(InterfaceC65031VlT interfaceC65031VlT) {
        C1Yw A02;
        long A0H;
        C107291kg7 c107291kg7 = this.A03;
        if (c107291kg7.A0y) {
            return AbstractC48940OaI.A04(interfaceC65031VlT, AbstractC46112Zk.A02(C1Yw.A02), c107291kg7, this.A04, this.A05);
        }
        boolean z = c107291kg7.A0w;
        MigColorScheme migColorScheme = this.A04;
        C23J c23j = C1Yw.A02;
        if (z) {
            A02 = AbstractC43162Ke.A02(c23j);
            A0H = AbstractC23095Bad.A01(c107291kg7.A02);
        } else {
            A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, C2a9.A02(interfaceC65031VlT)));
            A0H = C2LC.A0H();
        }
        return AbstractC48940OaI.A05(interfaceC65031VlT, A02, migColorScheme, A0H);
    }

    public static final C26271Yu A08(Typeface typeface, C2vF c2vF, C46700NXi c46700NXi, float f, int i, int i2) {
        int A03;
        C26271Yu A01;
        long A032 = KD9.A03((18.0f * f) / i);
        long A033 = KD9.A03(f);
        int A034 = OYf.A03(c2vF, A033);
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(typeface);
        textPaint.setTextSize(A034);
        int fontMetricsInt = textPaint.getFontMetricsInt(null) * 18;
        String A0H = C2a9.A0H(c2vF, 2132036982);
        int A00 = C2a9.A00(c2vF, c46700NXi.A03.A0j.introBody);
        C2a0 c2a0 = C2a0.A02;
        if (f > 12.0f) {
            A03 = Integer.MAX_VALUE;
        } else {
            A03 = i2 / OYf.A03(c2vF, A032);
            if (A03 < 1) {
                A03 = 1;
            }
        }
        A01 = AbstractC195649jK.A01(typeface, TextUtils.TruncateAt.END, null, null, c2vF, AbstractC43162Ke.A0B(C1Yw.A02, AbstractC23095Bad.A01(fontMetricsInt)), c2a0, null, C5N9.A0Z(A032), null, A0H, null, null, null, 0.0f, 0.0f, A00, 0, 0, A03, 0, 0, -11617328, 255, A033, false, false, false);
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC102348j4H c57952ShA;
        C56912uk c56912uk;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A02(c23j));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A07(c2kw));
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C107291kg7 c107291kg7 = this.A03;
        boolean z = c107291kg7.A0v;
        int i = this.A00;
        if (z) {
            if (i == 0) {
                c57952ShA = new C50837PPd(this, 3);
            } else if (i == 1) {
                c57952ShA = new C57952ShA(this, 23);
            }
            c56912uk = new C56912uk(c23j, c57952ShA);
            A11.add(c56912uk);
        } else if (i <= 1 || !c107291kg7.A17) {
            MigColorScheme migColorScheme = this.A04;
            long A01 = AbstractC23095Bad.A01(c107291kg7.A05);
            C65054Vlt.A17(migColorScheme, 0);
            NPC npc = new NPC();
            npc.A02 = migColorScheme;
            npc.A00 = i;
            npc.A04 = true;
            npc.A03 = false;
            npc.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c56912uk = npc;
            A11.add(c56912uk);
        }
        return new C43342Ky(A00, null, null, null, A0d, null, null, null, A11, false);
    }
}
