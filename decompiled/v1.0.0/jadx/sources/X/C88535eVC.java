package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.eVC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88535eVC implements InterfaceC91871fSh {
    public View.OnLayoutChangeListener A00;
    public C13Y A01;
    public C83874d4g A02;
    public C2DS A03;

    @Override // X.InterfaceC91871fSh
    public int Bda() {
        RichVideoPlayer richVideoPlayer;
        C2DS c2ds = this.A03;
        if (!c2ds.A05() || (richVideoPlayer = (RichVideoPlayer) c2ds.A01()) == null) {
            return 0;
        }
        C81790cSA c81790cSA = richVideoPlayer.A05;
        return (c81790cSA == null || c81790cSA.A0F != EnumC1423979c.A07) ? richVideoPlayer.Bda() : richVideoPlayer.Dsv();
    }

    @Override // X.InterfaceC91871fSh
    public AbstractC87341e7m CJc() {
        return null;
    }

    @Override // X.InterfaceC91871fSh
    public int Dsv() {
        RichVideoPlayer richVideoPlayer = (RichVideoPlayer) this.A03.A01();
        if (richVideoPlayer != null) {
            return richVideoPlayer.Dsv();
        }
        return 0;
    }

    @Override // X.InterfaceC91871fSh
    public boolean EIY() {
        C81790cSA c81790cSA;
        RichVideoPlayer richVideoPlayer = (RichVideoPlayer) this.A03.A01();
        return (richVideoPlayer == null || (c81790cSA = richVideoPlayer.A05) == null || c81790cSA.A0F != EnumC1423979c.A07) ? false : true;
    }

    @Override // X.InterfaceC91871fSh
    public void EKA() {
        this.A03.A03();
    }

    @Override // X.InterfaceC91871fSh
    public boolean Ean() {
        C2DS c2ds = this.A03;
        if (c2ds.A05()) {
            return ((RichVideoPlayer) AbstractC51768PlK.A0M(c2ds)).A0T();
        }
        return false;
    }

    @Override // X.InterfaceC91871fSh
    public void Ed5(int i) {
        C2DS c2ds = this.A03;
        if (c2ds.A05()) {
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) AbstractC51768PlK.A0M(c2ds);
            EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
            richVideoPlayer.GDt(enumC128896eS, i);
            richVideoPlayer.Fuo(enumC128896eS);
        }
    }

    @Override // X.InterfaceC91871fSh
    public void F2F() {
        C83874d4g c83874d4g = this.A02;
        if (c83874d4g != null) {
            c83874d4g.A00.A00();
        }
    }

    @Override // X.InterfaceC91871fSh
    public void Fv7(FbUserSession fbUserSession) {
        C2DS c2ds = this.A03;
        if (c2ds.A05()) {
            ((RichVideoPlayer) AbstractC51768PlK.A0M(c2ds)).Fuo(EnumC128896eS.A0k);
        }
    }

    @Override // X.InterfaceC91871fSh
    public void G2X(AbstractC146627Wq abstractC146627Wq) {
        RichVideoPlayer richVideoPlayer;
        C79H c79h;
        C2DS c2ds = this.A03;
        if (!c2ds.A05() || (richVideoPlayer = (RichVideoPlayer) c2ds.A01()) == null || (c79h = richVideoPlayer.A0B) == null) {
            return;
        }
        c79h.G2I(abstractC146627Wq);
    }

    @Override // X.InterfaceC91871fSh
    public void GP7(C86355doB c86355doB) {
    }

    @Override // X.InterfaceC91871fSh
    public void GQr(View.OnLayoutChangeListener onLayoutChangeListener) {
        this.A00 = onLayoutChangeListener;
    }

    @Override // X.InterfaceC91871fSh
    public void GcN() {
        this.A03.A04();
    }

    @Override // X.InterfaceC91871fSh
    public void Gdl(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, C85043dRk c85043dRk, MontageBackgroundColor montageBackgroundColor, VideoPlayerParams videoPlayerParams, boolean z, boolean z2, boolean z3) {
        RichVideoPlayer richVideoPlayer = (RichVideoPlayer) this.A03.A01();
        if (richVideoPlayer != null) {
            richVideoPlayer.A0I(EnumC1422578n.A05);
            C203479zl A00 = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams).A00();
            richVideoPlayer.setScaleX(z ? -1.0f : 1.0f);
            richVideoPlayer.A0L(PlayerOrigin.A0K);
            richVideoPlayer.A0M(A00);
            if (z3) {
                richVideoPlayer.Fuo(EnumC128896eS.A0k);
            }
            AbstractC51769PlL.A1U(EnumC128896eS.A0k, richVideoPlayer, "state_sync", "messaging_media_editor_initial_mute", z2);
            C83874d4g c83874d4g = this.A02;
            if (c83874d4g != null) {
                c83874d4g.A00.A01(c85043dRk);
            }
            richVideoPlayer.A07 = new C52340PvU(this, 0);
        }
    }

    @Override // X.InterfaceC91871fSh
    public void Gfa() {
        C2DS c2ds = this.A03;
        if (c2ds.A05()) {
            ((RichVideoPlayer) AbstractC51768PlK.A0M(c2ds)).Fu0(EnumC128896eS.A0k);
        }
    }

    @Override // X.InterfaceC91871fSh
    public void GkF() {
        C2DS c2ds = this.A03;
        if (c2ds.A05()) {
            ((RichVideoPlayer) AbstractC51768PlK.A0M(c2ds)).A0H();
        }
    }

    @Override // X.InterfaceC91871fSh
    public void GkW(AbstractC146627Wq abstractC146627Wq) {
        RichVideoPlayer richVideoPlayer;
        C79H c79h;
        C2DS c2ds = this.A03;
        if (!c2ds.A05() || (richVideoPlayer = (RichVideoPlayer) c2ds.A01()) == null || (c79h = richVideoPlayer.A0B) == null) {
            return;
        }
        c79h.A08(abstractC146627Wq);
    }
}
