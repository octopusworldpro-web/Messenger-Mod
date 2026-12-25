package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.RnJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56020RnJ implements InterfaceC163688Ec {
    public final /* synthetic */ RUg A00;
    public final /* synthetic */ RNT A01;
    public final /* synthetic */ ReactionsSet A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C395320w A04;

    public C56020RnJ(RUg rUg, RNT rnt, ReactionsSet reactionsSet, String str, C395320w c395320w) {
        this.A04 = c395320w;
        this.A00 = rUg;
        this.A03 = str;
        this.A02 = reactionsSet;
        this.A01 = rnt;
    }

    @Override // X.InterfaceC163688Ec
    public void F6A(boolean z) {
        RB9 rb9;
        if (!z || this.A04.element || (rb9 = this.A01.A00) == null) {
            return;
        }
        RVD rvd = rb9.A00;
        MediaMessageItem mediaMessageItem = rb9.A01;
        rvd.A07(mediaMessageItem);
        rvd.A05(mediaMessageItem);
    }

    @Override // X.InterfaceC163688Ec
    public void F6p() {
    }

    @Override // X.InterfaceC163688Ec
    public void GT6(String str) {
        String str2;
        InterfaceC57521SZs interfaceC57521SZs;
        java.util.Set set;
        this.A04.element = true;
        RUg rUg = this.A00;
        if (rUg != null) {
            String str3 = this.A03;
            ReactionsSet reactionsSet = this.A02;
            int size = (reactionsSet == null || (set = reactionsSet.A00) == null) ? 0 : set.size();
            try {
                InterfaceC07190bl A5e = rUg.A00.A5e(AbstractC213419v.A00(2806));
                if (A5e.isSampled()) {
                    String str4 = size > 0 ? "multi_reaction" : "reaction";
                    KD9.A1K(A5e, rUg.A02);
                    if (str3 == null) {
                        str3 = "";
                    }
                    RUg.A00(A5e, rUg, "media_type", str3);
                    A5e.AA7("action", str4);
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_message_sent", e);
            }
        }
        RB9 rb9 = this.A01.A00;
        if (rb9 != null) {
            if (str.length() == 0) {
                str = null;
            }
            RVD rvd = rb9.A00;
            if (str == null) {
                MediaMessageItem mediaMessageItem = rb9.A01;
                rvd.A07(mediaMessageItem);
                rvd.A05(mediaMessageItem);
                return;
            }
            MediaMessageItem mediaMessageItem2 = rb9.A01;
            Message CVx = mediaMessageItem2.CVx();
            if (CVx == null || (str2 = CVx.A1m) == null) {
                return;
            }
            C8GC c8gc = rvd.A0B;
            if (c8gc == null) {
                c8gc = ImmutableListMultimap.A00();
            }
            ImmutableCollection Atu = c8gc.Atu();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = Atu.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((Reactor) ((Map.Entry) next).getValue()).A05) {
                    A11.add(next);
                }
            }
            C136886te c136886te = new C136886te();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it2);
                c136886te.A03(A1B.getKey(), A1B.getValue());
            }
            c136886te.A03(new Reaction(EnumC55802sj.A04, str), new Reactor("", ((FbUserSessionImpl) rvd.A03).A02, "", null, null, true));
            ImmutableMultimap A00 = c136886te.A00();
            C65054Vlt.A0r(A00);
            rvd.A0E = str2;
            rvd.A0B = A00;
            rvd.A08(A00, str2);
            String A002 = RVD.A00(rvd, mediaMessageItem2);
            if (A002 != null && (interfaceC57521SZs = rvd.A09.A00.A0S) != null) {
                interfaceC57521SZs.FX4(A00, A002);
            }
            RVD.A01(rvd, mediaMessageItem2, A00);
        }
    }
}
