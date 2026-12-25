package X;

import android.view.View;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.common.VideoPlugin;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cMk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81462cMk implements InterfaceC22834BQp {
    public C81790cSA A00;
    public AbstractC81788cS8 A01;
    public InterfaceC91283fIH A02;
    public C79H A03;
    public VideoPlugin A04;
    public final RichVideoPlayer A05;
    public final C22131Ds A08;
    public final C129046el A09;
    public final List A07 = new CopyOnWriteArrayList();
    public final List A06 = new CopyOnWriteArrayList();

    public AbstractC81462cMk(C22131Ds c22131Ds, C129046el c129046el, RichVideoPlayer richVideoPlayer, C79H c79h) {
        this.A05 = richVideoPlayer;
        this.A03 = c79h;
        this.A08 = c22131Ds;
        this.A09 = c129046el;
    }

    public static final void A00(C81790cSA c81790cSA, RichVideoPlayer richVideoPlayer, C203479zl c203479zl, AbstractC81456cMe abstractC81456cMe, boolean z) {
        C65054Vlt.A13(abstractC81456cMe);
        if (!z) {
            abstractC81456cMe.A0V(c203479zl, richVideoPlayer, c81790cSA);
        } else {
            if (c203479zl == null) {
                throw AnonymousClass001.A0Q();
            }
            abstractC81456cMe.A0W(c203479zl, richVideoPlayer, c81790cSA);
        }
    }

    public static final void A01(AbstractC81462cMk abstractC81462cMk, AbstractC81456cMe abstractC81456cMe) {
        boolean z = abstractC81456cMe instanceof VideoPlugin;
        if (z && abstractC81462cMk.A05.A0E().A04 != null) {
            C15700sj.A0F("RichVideoPlayer", "VideoPlugin is available, should reuse it");
            return;
        }
        if (abstractC81456cMe.A0C) {
            abstractC81456cMe.A0X(abstractC81462cMk.A03);
            return;
        }
        RichVideoPlayer richVideoPlayer = abstractC81462cMk.A05;
        abstractC81456cMe.A0P(richVideoPlayer);
        abstractC81456cMe.A0X(abstractC81462cMk.A03);
        List list = abstractC81462cMk.A07;
        if (z) {
            list.add(0, abstractC81456cMe);
        } else {
            list.add(abstractC81456cMe);
        }
        if ((abstractC81456cMe instanceof AbstractC83875d4h) && abstractC81462cMk.A02 != null) {
            ((AbstractC83875d4h) abstractC81456cMe).A0g(null);
        }
        if (z) {
            abstractC81462cMk.A04 = (VideoPlugin) abstractC81456cMe;
            ((AbstractC81455cMd) richVideoPlayer).A03 = 2131432536;
            View findViewById = richVideoPlayer.findViewById(2131432536);
            ((AbstractC81455cMd) richVideoPlayer).A06 = findViewById;
            if (findViewById == null) {
                throw AnonymousClass001.A0P("Invalid inner view resourceId specified.");
            }
        }
    }

    public final void A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).A0J();
        }
    }

    public final void A03(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        List<AbstractC81456cMe> list2 = this.A07;
        for (AbstractC81456cMe abstractC81456cMe : list2) {
            if (list.contains(abstractC81456cMe.getClass())) {
                A11.add(abstractC81456cMe);
            } else {
                if (abstractC81456cMe instanceof VideoPlugin) {
                    this.A04 = null;
                }
                abstractC81456cMe.A0N();
                abstractC81456cMe.A0M();
                abstractC81456cMe.A0I();
                A112.add(abstractC81456cMe);
            }
        }
        list2.clear();
        this.A06.clear();
        list2.addAll(A11);
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        C79H c79h = this.A03;
        c9Xd.A07("VideoPluginManager", "EventBus", String.valueOf(c79h != null ? AbstractC213619x.A0M(c79h) : null));
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            ((AbstractC81456cMe) it.next()).G7s(c9Xd);
        }
    }
}
