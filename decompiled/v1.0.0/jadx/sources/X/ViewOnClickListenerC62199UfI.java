package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.UfI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62199UfI implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public ViewOnClickListenerC62199UfI(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A04 = z;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        KE9 A02;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1556226885);
                C72158YwS c72158YwS = (C72158YwS) this.A03;
                C75878ac3 c75878ac3 = c72158YwS.A08;
                if (c75878ac3 != null) {
                    c75878ac3.A00((Emoji) this.A02);
                }
                if (this.A04) {
                    ((C71623jR) AbstractC23093Bab.A0q(this.A01)).A01(C72158YwS.A00(c72158YwS).DR2((Emoji) this.A02));
                }
                C52722Q8x c52722Q8x = c72158YwS.A09;
                C65054Vlt.A16(c52722Q8x);
                c52722Q8x.A07();
                i = -1317186453;
                break;
            case 1:
                A05 = C07F.A05(881590963);
                AbstractC213519w.A1U(this.A01);
                boolean z = this.A04;
                U35 u35 = (U35) this.A03;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                if (z) {
                    Context context = u35.A00;
                    A02 = C72Y.A02(context, migColorScheme);
                    A02.A0P(context.getString(2132023530));
                    A02.A0K(context.getString(2132023529));
                    A02.A08(DialogInterfaceOnClickListenerC62154UcM.A00);
                } else {
                    Object obj = this.A02;
                    Context context2 = u35.A00;
                    A02 = C72Y.A02(context2, migColorScheme);
                    A02.A0P(context2.getString(2132023535));
                    A02.A0K(context2.getString(2132023534));
                    A02.A0G(new RY8(1, migColorScheme, obj, u35), 2132023533);
                    A02.A0F(DialogInterfaceOnClickListenerC62155UcN.A00, 2132023532);
                }
                A02.A0E();
                i = -1234080338;
                break;
            default:
                A05 = C07F.A05(-1814292441);
                ANX.A03((ANY) this.A00, (ANX) AbstractC213519w.A0l((C13X) this.A01), null, Boolean.valueOf(this.A04), null, null, null, null, null, null, null, null, null, null, null, null, null, 50L, 4L);
                InterfaceC44624Mex interfaceC44624Mex = (InterfaceC44624Mex) this.A02;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                interfaceC44624Mex.Fsk(null, null, threadSummary != null ? threadSummary.A0z : null, null, null, 26, -1L, false, false);
                i = -1472127696;
                break;
        }
        C07F.A0B(i, A05);
    }
}
