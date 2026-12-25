package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.video.player.FbVideoView;
import com.facebook.video.plugins.CoverImagePlugin;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Qeh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53515Qeh extends FbVideoView implements InterfaceC57508SZf, CallerContextable {
    public static final CallerContext A0H = CallerContext.A07(C53515Qeh.class, "video_cover");
    public static final String __redex_internal_original_name = "VideoMessageMediaView";
    public GestureDetector A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C54935RCh A05;
    public RGn A06;
    public C87080e1g A07;
    public C83860d4K A08;
    public CoverImagePlugin A09;
    public AbstractC81640cPg A0A;
    public Integer A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public C55082RJm A0G;

    @Override // com.facebook.video.player.RichVideoPlayer
    public void A0G() {
        this.A0G = new C55082RJm(isPlaying(), Bda());
        super.A0G();
    }

    @Override // com.facebook.video.player.FbVideoView
    public ImmutableList A0V(Context context) {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC57508SZf
    public C55082RJm DtU() {
        return new C55082RJm(isPlaying(), Bda());
    }

    @Override // X.InterfaceC57508SZf
    public C55082RJm DtV() {
        return this.A0G;
    }

    @Override // X.InterfaceC57508SZf
    public void EJw() {
        this.A08.A0j(8);
    }

    @Override // X.InterfaceC57508SZf
    public void Fv6(int i) {
        String Dt7;
        if (this.A0F && (Dt7 = Dt7()) != null) {
            i = C5NA.A05((Number) ((C22028Aul) AbstractC213519w.A0l(this.A04)).A02.A04(Dt7), i);
        }
        GDt(EnumC128896eS.A0k, i);
        if (isPlaying()) {
            return;
        }
        A0K(EnumC128896eS.A0l, -1);
    }

    @Override // X.InterfaceC57508SZf
    public void G1Q(EnumC84198dCO enumC84198dCO, Integer num) {
        C87080e1g c87080e1g = this.A07;
        if (c87080e1g != null) {
            c87080e1g.A02(enumC84198dCO, num);
        }
    }

    @Override // X.InterfaceC57508SZf
    public void GT9(Integer num) {
        C86084diy c86084diy;
        C87080e1g c87080e1g = this.A07;
        if (c87080e1g == null || (c86084diy = c87080e1g.A02) == null) {
            return;
        }
        c86084diy.A01 = num;
    }

    @Override // X.InterfaceC57508SZf
    public void Gb9() {
        this.A08.A0j(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A13(keyEvent);
        RGn rGn = this.A06;
        if (isFocused() && AbstractC55120RLj.A00(keyEvent) && rGn != null) {
            rGn.A00();
            return true;
        }
        View findFocus = findFocus();
        return (!AbstractC55120RLj.A01(keyEvent) || findFocus == null || findFocus == this) ? super.dispatchKeyEvent(keyEvent) : findFocus.dispatchKeyEvent(keyEvent);
    }

    @Override // com.facebook.widget.CustomRelativeLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-430351290);
        super.onAttachedToWindow();
        C87080e1g c87080e1g = this.A07;
        if (c87080e1g != null) {
            c87080e1g.A01();
        }
        C07F.A0C(-1482501814, A06);
    }

    @Override // com.facebook.widget.CustomRelativeLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1255191012);
        C87080e1g c87080e1g = this.A07;
        if (c87080e1g != null) {
            c87080e1g.A03(C0PC.A0C);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-50317010, A06);
    }
}
