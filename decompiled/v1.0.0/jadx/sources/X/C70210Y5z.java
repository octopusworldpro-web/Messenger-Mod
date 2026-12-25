package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Y5z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70210Y5z implements InterfaceC71417Yi5 {
    public InterfaceC71183Ye7 A00;
    public AbstractC67801WxI A01;
    public ImmutableList A02;
    public boolean A03;
    public final Toolbar A04;
    public final FbUserSession A05;
    public final View.OnClickListener A06;
    public final View.OnTouchListener A07;
    public final InterfaceC71038Ybi A08;

    public C70210Y5z(Toolbar toolbar, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        if (toolbar == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = toolbar;
        ImmutableList immutableList = XYT.A00;
        this.A02 = ImmutableList.of();
        this.A03 = true;
        ViewOnClickListenerC69162XkI A00 = ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        this.A06 = A00;
        ViewOnTouchListenerC69200Xkv viewOnTouchListenerC69200Xkv = new ViewOnTouchListenerC69200Xkv(this, 13);
        this.A07 = viewOnTouchListenerC69200Xkv;
        C69296Xmc c69296Xmc = new C69296Xmc(this, 5);
        this.A08 = c69296Xmc;
        toolbar.A0R(A00);
        View findViewById = toolbar.findViewById(2131432449);
        if (findViewById != null) {
            findViewById.setOnTouchListener(viewOnTouchListenerC69200Xkv);
        }
        toolbar.A0M = c69296Xmc;
    }

    private final void A00(int i) {
        Toolbar toolbar = this.A04;
        Context context = toolbar.getContext();
        Drawable drawable = context.getDrawable(i);
        if (drawable != null) {
            drawable.setColorFilter(C43392Ld.A00(AbstractC02380Cd.A01(context, 2130969084, KDD.A02(context, EnumC38281y3.A1f))));
        }
        toolbar.A0Q(drawable);
    }

    @Override // X.InterfaceC71417Yi5
    public void GGu(View.OnClickListener onClickListener) {
        throw AbstractC213519w.A0x("Not supported. Try setHasBackButton().");
    }

    @Override // X.InterfaceC71417Yi5
    @NeverInline
    public void GHM(List list) {
        if (list == null) {
            list = ImmutableList.of();
        }
        this.A02 = ImmutableList.copyOf((Collection) list);
        C69316Xmw A0G = this.A04.A0G();
        A0G.clear();
        XYT.A01(A0G, this.A02);
        XYT.A00(A0G, this.A05, this.A01, this.A02);
    }

    @Override // X.InterfaceC71417Yi5
    public void GLi(boolean z) {
        if (this.A03 != z) {
            this.A03 = z;
            if (z) {
                A00(2131230767);
            } else {
                this.A04.A0Q(null);
            }
        }
    }

    @Override // X.InterfaceC71417Yi5
    public void GQR(InterfaceC71183Ye7 interfaceC71183Ye7) {
        C65054Vlt.A13(interfaceC71183Ye7);
        this.A00 = interfaceC71183Ye7;
    }

    @Override // X.InterfaceC71417Yi5
    public void GQq(AbstractC67801WxI abstractC67801WxI) {
        this.A01 = abstractC67801WxI;
    }

    @Override // X.InterfaceC71417Yi5
    public void GWV(int i) {
        GWW(this.A04.getResources().getString(i));
    }

    @Override // X.InterfaceC71417Yi5
    public void GWW(CharSequence charSequence) {
        this.A04.A0U(charSequence);
    }

    @Override // X.InterfaceC71417Yi5
    public void GWe(View.OnClickListener onClickListener) {
        GLi(false);
        A00(2132476196);
        this.A00 = new C70208Y5x(this, onClickListener, 3);
    }
}
