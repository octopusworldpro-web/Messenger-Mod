package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RVD {
    public Context A00;
    public Handler A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public RUg A08;
    public R7K A09;
    public ThreadKey A0A;
    public ImmutableMultimap A0B;
    public Object A0C;
    public String A0D;
    public String A0E;
    public InterfaceC102348j4H A0F;

    public static final String A00(RVD rvd, MediaMessageItem mediaMessageItem) {
        if (!rvd.A0A.A1F()) {
            return mediaMessageItem.CT5();
        }
        Integer DTm = mediaMessageItem.DTm();
        if (DTm != null) {
            return C5NA.A0z(DTm);
        }
        return null;
    }

    public static final void A01(RVD rvd, MediaMessageItem mediaMessageItem, ImmutableMultimap immutableMultimap) {
        Integer DTm;
        boolean z;
        C22543BDu A03 = rvd.A03(mediaMessageItem);
        if (A03 == null || (DTm = mediaMessageItem.DTm()) == null) {
            return;
        }
        C94A c94a = (C94A) AbstractC213519w.A0l(rvd.A06);
        synchronized (c94a.A00) {
            C22370B4m c22370B4m = (C22370B4m) c94a.A01.get(A03);
            if (c22370B4m == null) {
                return;
            }
            java.util.Map map = c22370B4m.A01;
            java.util.Map A0H = immutableMultimap.isEmpty() ? AbstractC45141MnL.A0H(DTm, map) : AbstractC27621Dw1.A0c(DTm, immutableMultimap, map);
            if (C65054Vlt.areEqual(A0H, map)) {
                z = false;
            } else {
                C65054Vlt.A13(A0H);
                c22370B4m.A01 = A0H;
                z = true;
            }
            if (z) {
                c94a.A02.GjZ(A03);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0119, code lost:
    
        if (r9.length() != 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011e, code lost:
    
        r0 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0120, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0122, code lost:
    
        r0 = r0.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0124, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0126, code lost:
    
        r8 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0128, code lost:
    
        if (r8 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012e, code lost:
    
        if (r8.length() != 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0136, code lost:
    
        if (r8.length() != 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0138, code lost:
    
        r0 = ((X.C23984BsE) X.AbstractC213519w.A0l(r27.A07)).A00(X.C5N9.A0d(r1.A02));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014a, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x014c, code lost:
    
        r8 = r0.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0150, code lost:
    
        if (r8 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0152, code lost:
    
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0158, code lost:
    
        if (X.C65054Vlt.areEqual(r9, r6) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0160, code lost:
    
        if (r8.equals(r1.A04) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0163, code lost:
    
        r11.A03(r10, new com.facebook.xapp.messaging.reactions.reactors.model.Reactor(r9, r1.A02, r8, r1.A01, null, r1.A05));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0162, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0130, code lost:
    
        r8 = r1.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x011c, code lost:
    
        if (r7 != null) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(RVD rvd, MediaMessageItem mediaMessageItem, ImmutableMultimap immutableMultimap, String str) {
        Capabilities capabilities;
        Message CVx;
        MessageReactionsCount messageReactionsCount;
        ImmutableList immutableList;
        Long valueOf;
        List list;
        MediaResource CTT;
        EnumC135206qh enumC135206qh;
        ThreadParticipant threadParticipant;
        String str2;
        Object obj;
        Message CVx2;
        MediaResource CTT2;
        EnumC135206qh enumC135206qh2;
        ImmutableMultimap immutableMultimap2 = immutableMultimap;
        String str3 = str;
        C65054Vlt.A14(immutableMultimap2);
        ThreadSummary threadSummary = rvd.A09.A00.A0i;
        if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
            capabilities = Capabilities.A02;
        }
        RUg rUg = rvd.A08;
        String str4 = null;
        rUg.A03((mediaMessageItem == null || (CTT2 = mediaMessageItem.CTT()) == null || (enumC135206qh2 = CTT2.A0R) == null) ? null : enumC135206qh2.name());
        if (str != null && !immutableMultimap2.isEmpty()) {
            ImmutableCollection A0F = immutableMultimap2.A0F();
            if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                Iterator<E> it = A0F.iterator();
                while (it.hasNext()) {
                    Reactor reactor = (Reactor) it.next();
                    if (reactor.A03.length() == 0 || reactor.A04.length() == 0) {
                        ThreadSummary threadSummary2 = rvd.A09.A00.A0i;
                        ImmutableList immutableList2 = threadSummary2 != null ? threadSummary2.A17 : null;
                        C136886te c136886te = new C136886te();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableMultimap2.Atu());
                        boolean z = false;
                        while (A0I.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A0I);
                            C65054Vlt.A16(A1B);
                            Object key = A1B.getKey();
                            Reactor reactor2 = (Reactor) A1B.getValue();
                            String str5 = reactor2.A03;
                            if (str5.length() <= 0 || reactor2.A04.length() <= 0) {
                                if (immutableList2 != null) {
                                    Iterator<E> it2 = immutableList2.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it2.next();
                                        UserKey userKey = ((ThreadParticipant) obj).A05.A0F;
                                        String str6 = userKey.id;
                                        String str7 = reactor2.A02;
                                        if (C65054Vlt.areEqual(str6, str7) || C65054Vlt.areEqual(userKey.id, str7)) {
                                            break;
                                        }
                                    }
                                    threadParticipant = (ThreadParticipant) obj;
                                    if (threadParticipant != null) {
                                        ParticipantInfo participantInfo = threadParticipant.A05;
                                        if (participantInfo != null) {
                                            SecretString secretString = participantInfo.A09;
                                            if (secretString != null) {
                                                str2 = secretString.A00;
                                                if (str2 != null) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    threadParticipant = null;
                                }
                                str2 = str5;
                            } else {
                                c136886te.A03(key, reactor2);
                            }
                        }
                        if (z) {
                            immutableMultimap2 = c136886te.A00();
                            C65054Vlt.A0r(immutableMultimap2);
                        }
                    }
                }
            }
            List list2 = C92368fay.A00;
            if (mediaMessageItem == null || (CVx2 = mediaMessageItem.CVx()) == null) {
                valueOf = null;
                list = list2;
            } else {
                valueOf = Long.valueOf(CVx2.A08);
                list = list2;
            }
        } else {
            if (mediaMessageItem == null || (CVx = mediaMessageItem.CVx()) == null || (messageReactionsCount = CVx.A0u) == null || (immutableList = messageReactionsCount.A01) == null || immutableList.isEmpty()) {
                return;
            }
            str3 = CVx.A1m;
            if (str3 == null) {
                str3 = "";
            }
            immutableMultimap2 = ImmutableListMultimap.A00();
            valueOf = Long.valueOf(CVx.A08);
            list = immutableList;
        }
        ThreadKey threadKey = rvd.A0A;
        AbstractC06590Wk abstractC06590Wk = rvd.A02;
        if (mediaMessageItem != null && (CTT = mediaMessageItem.CTT()) != null && (enumC135206qh = CTT.A0R) != null) {
            str4 = enumC135206qh.name();
        }
        RNT.A00(abstractC06590Wk, rUg, threadKey, capabilities, immutableMultimap2, valueOf, str3, str4, list);
    }

    public final C22543BDu A03(MediaMessageItem mediaMessageItem) {
        String str;
        Message CVx = mediaMessageItem.CVx();
        if (CVx == null || (str = CVx.A1m) == null || !mediaMessageItem.ESm() || mediaMessageItem.DTm() == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A03;
        ThreadKey threadKey = this.A0A;
        if (RU4.A00(fbUserSession, threadKey, str)) {
            return new C22543BDu(threadKey, str);
        }
        return null;
    }

    public final Reactor A04(ThreadSummary threadSummary, long j, boolean z) {
        ThreadParticipant threadParticipant;
        String str;
        String A05;
        ParticipantInfo participantInfo;
        SecretString secretString;
        ImmutableList immutableList;
        Object obj;
        ParticipantInfo participantInfo2;
        SecretString secretString2;
        String valueOf = String.valueOf(j);
        String str2 = null;
        if (threadSummary == null || (immutableList = threadSummary.A17) == null) {
            threadParticipant = null;
        } else {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (valueOf.equals(((ThreadParticipant) obj).A05.A0F.id)) {
                    break;
                }
            }
            threadParticipant = (ThreadParticipant) obj;
            if (threadParticipant != null && (participantInfo2 = threadParticipant.A05) != null && (secretString2 = participantInfo2.A09) != null) {
                str2 = secretString2.A00;
            }
        }
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null || (secretString = participantInfo.A0B) == null || (str = secretString.A00) == null) {
            str = "";
        }
        if (str.length() == 0) {
            User A00 = ((C23984BsE) AbstractC213519w.A0l(this.A07)).A00(C5N9.A0d(valueOf));
            if (A00 != null && (A05 = A00.A05()) != null) {
                str3 = A05;
            }
        } else {
            str3 = str;
        }
        return new Reactor(str2, valueOf, str3, null, null, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        if (r0 != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(MediaMessageItem mediaMessageItem) {
        String str;
        int i;
        String str2;
        Integer DTm;
        Message CVx = mediaMessageItem.CVx();
        if (CVx == null || (str = CVx.A1m) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A03;
        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
        if (A1f != null) {
            long longValue = A1f.longValue();
            this.A0E = str;
            this.A0D = A00(this, mediaMessageItem);
            boolean ESm = mediaMessageItem.ESm();
            ThreadKey threadKey = this.A0A;
            boolean A1F = threadKey.A1F();
            if (!ESm) {
                C53347Qb7 c53347Qb7 = (C53347Qb7) AbstractC21971Cx.A05(fbUserSession, 131179);
                if (!threadKey.A1A()) {
                    boolean A1J = threadKey.A1J();
                    i = 0;
                }
                i = 4096;
                if (A7W.A00.A01(str) && ((C4K8) AbstractC213519w.A0l(this.A05)).EVX(this.A0A)) {
                    this.A0F.invoke(str, new SPq(this, c53347Qb7, str, longValue));
                    return;
                }
                c53347Qb7.A00(new C56436Ruz(str, this, 0), str, i, longValue);
                return;
            }
            if (A1F) {
                str2 = null;
                DTm = mediaMessageItem.DTm();
                if (DTm == null) {
                    return;
                }
            } else {
                str2 = mediaMessageItem.CT5();
                DTm = null;
                if (str2 == null) {
                    return;
                }
            }
            ImmutableList A0B = MediaViewFragment.A0B(this.A09.A00);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = A0B.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Message CVx2 = ((MediaMessageItem) next).CVx();
                C5NB.A1V(CVx2 != null ? CVx2.A1m : null, next, str, A11);
            }
            C22543BDu A03 = A03(mediaMessageItem);
            if (A03 != null) {
                ((C94A) AbstractC213519w.A0l(this.A06)).A01(A03, this.A0C, new C45210MoT(A11, 11));
            }
            RU4.A00.A01(fbUserSession, threadKey, str).EfS(str, A11, new C58582Ss3(DTm, this, str2, str, 4), longValue);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01b7, code lost:
    
        if (r3 == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(MediaMessageItem mediaMessageItem) {
        MediaViewFragment mediaViewFragment;
        ThreadSummary threadSummary;
        Capabilities capabilities;
        ReactionsSet reactionsSet;
        boolean ESm;
        String str;
        float f;
        ImmutableMultimap immutableMultimap;
        if (mediaMessageItem == null) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("SelectedMediaItem is null when try to handle reaction click", 817897396);
            if (AYJ != null) {
                AYJ.report();
                return;
            }
            return;
        }
        Message CVx = mediaMessageItem.CVx();
        if (CVx == null || (threadSummary = (mediaViewFragment = this.A09.A00).A0i) == null || (capabilities = threadSummary.A0z) == null) {
            return;
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = mediaViewFragment.A0E;
        if (interfaceC23861Bq2 == null) {
            interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A03(this.A00, 33138);
        }
        RUg rUg = this.A08;
        String name = mediaMessageItem.CTT().A0R.name();
        try {
            InterfaceC07190bl A5e = rUg.A00.A5e(AbstractC213419v.A00(2805));
            if (A5e.isSampled()) {
                KD9.A1K(A5e, rUg.A02);
                RUg.A00(A5e, rUg, "media_type", name);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_button_clicked", e);
        }
        Integer num = null;
        if (C65054Vlt.areEqual(this.A0E, CVx.A1m) && (immutableMultimap = this.A0B) != null) {
            ImmutableCollection Atu = immutableMultimap.Atu();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = Atu.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((Reactor) ((Map.Entry) next).getValue()).A05) {
                    A11.add(next);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A0w.add(((Reaction) C5NB.A0q(it2)).A01);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            if (A1K != null) {
                reactionsSet = new ReactionsSet(A1K, A1K);
                RNT rnt = new RNT();
                rnt.A00 = new RB9(this, mediaMessageItem);
                ESm = mediaMessageItem.ESm();
                if (ESm || this.A0A.A1F()) {
                    str = null;
                } else {
                    str = mediaMessageItem.CT5();
                }
                if (this.A0A.A1F()) {
                    num = mediaMessageItem.DTm();
                }
                Context context = this.A00;
                AbstractC06590Wk abstractC06590Wk = this.A02;
                String name2 = mediaMessageItem.CTT().A0R.name();
                C65054Vlt.A17(context, 0);
                C65054Vlt.A0x(interfaceC23861Bq2);
                C65054Vlt.A0y(abstractC06590Wk);
                if (abstractC06590Wk.A0a("media_view_reactions_overlay") == null) {
                    Resources resources = context.getResources();
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    float f2 = displayMetrics.heightPixels;
                    float f3 = displayMetrics.widthPixels;
                    float dimensionPixelSize = (((f2 - resources.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold)) - resources.getDimensionPixelSize(2132410454)) + resources.getDimensionPixelSize(2132410429)) - resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                    if (resources.getConfiguration().orientation == 2) {
                        f3 *= 3.0f;
                        f = 4.0f;
                    } else {
                        f = 2.0f;
                    }
                    float[] fArr = {f3 / f, dimensionPixelSize};
                    C23601BlL c23601BlL = new C23601BlL();
                    c23601BlL.A03 = CVx;
                    c23601BlL.A05 = threadSummary;
                    C23468Bib c23468Bib = new C23468Bib(c23601BlL);
                    MessageReactionsOverlayFragment A03 = MessageReactionsOverlayFragment.A03(null, interfaceC23861Bq2, null, threadSummary, c23468Bib, capabilities, C0PC.A01, C0PC.A0N, num, str, fArr, new int[]{0, 0}, false);
                    A03.A0C = c23468Bib;
                    A03.A02 = interfaceC23861Bq2;
                    if (reactionsSet != null) {
                        A03.A0B = reactionsSet;
                    }
                    A03.A07 = new C56020RnJ(rUg, rnt, reactionsSet, name2, AbstractC27617Dvx.A0r());
                    A03.A1p(AbstractC23093Bab.A09(abstractC06590Wk), "media_view_reactions_overlay", true);
                    return;
                }
                return;
            }
        }
        reactionsSet = null;
        RNT rnt2 = new RNT();
        rnt2.A00 = new RB9(this, mediaMessageItem);
        ESm = mediaMessageItem.ESm();
        if (ESm) {
        }
        str = null;
    }

    public final void A07(MediaMessageItem mediaMessageItem) {
        String str;
        ImmutableMultimap immutableMultimap;
        InterfaceC57521SZs interfaceC57521SZs;
        Message CVx = mediaMessageItem.CVx();
        if (CVx == null || (str = CVx.A1m) == null || (immutableMultimap = this.A0B) == null || !str.equals(this.A0E)) {
            return;
        }
        ImmutableCollection Atu = immutableMultimap.Atu();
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
        ImmutableMultimap A00 = c136886te.A00();
        C65054Vlt.A0r(A00);
        ImmutableMultimap immutableMultimap2 = A00;
        if (A00.isEmpty()) {
            immutableMultimap2 = null;
        }
        this.A0B = immutableMultimap2;
        A08(A00, str);
        String A002 = A00(this, mediaMessageItem);
        if (A002 != null && (interfaceC57521SZs = this.A09.A00.A0S) != null) {
            interfaceC57521SZs.FX4(A00, A002);
        }
        A01(this, mediaMessageItem, A00);
    }

    public final void A08(ImmutableMultimap immutableMultimap, String str) {
        ThreadKey threadKey;
        C65054Vlt.A17(str, 1);
        R7K r7k = this.A09;
        InterfaceC23861Bq2 interfaceC23861Bq2 = r7k.A00.A0E;
        if (interfaceC23861Bq2 == null) {
            interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A03(this.A00, 33138);
        }
        RUg rUg = this.A08;
        VO4 vo4 = new VO4(immutableMultimap, this, str, 18);
        C65054Vlt.A0v(interfaceC23861Bq2);
        C65054Vlt.A0w(rUg);
        RLG rlg = r7k.A00.A0J;
        if (rlg == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        View A01 = rlg.A01(rlg.A03.A0I());
        if (A01 instanceof C53539QfT) {
            C53539QfT c53539QfT = (C53539QfT) A01;
            if (immutableMultimap.isEmpty() || ((threadKey = c53539QfT.A0R) != null && threadKey.A1D())) {
                LithoView lithoView = c53539QfT.A0L;
                if (lithoView != null) {
                    lithoView.setVisibility(8);
                    return;
                } else {
                    C65054Vlt.A1C("reactionsPileView");
                    throw C0PS.createAndThrow();
                }
            }
            try {
                InterfaceC07190bl A5e = rUg.A00.A5e(AbstractC213419v.A00(2808));
                if (A5e.isSampled()) {
                    KD9.A1K(A5e, rUg.A02);
                    RUg.A00(A5e, rUg, "media_type", "");
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_pill_impression", e);
            }
            C187119Gp c187119Gp = new C187119Gp();
            C23704Bn8 c23704Bn8 = new C23704Bn8(interfaceC23861Bq2);
            FbUserSession fbUserSession = c53539QfT.A09;
            C26758DeC c26758DeC = C26758DeC.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C59737TRk c59737TRk = new C59737TRk();
            c59737TRk.A00 = fbUserSession;
            c59737TRk.A04 = immutableMultimap;
            c59737TRk.A02 = c23704Bn8;
            c59737TRk.A01 = c26758DeC;
            c59737TRk.A03 = c187119Gp;
            c59737TRk.A05 = vo4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView2 = c53539QfT.A0L;
            if (lithoView2 == null) {
                C65054Vlt.A1C("reactionsPileView");
                throw C0PS.createAndThrow();
            }
            lithoView2.A14(c59737TRk);
            LithoView lithoView3 = c53539QfT.A0L;
            if (lithoView3 != null) {
                lithoView3.setVisibility(0);
            } else {
                C65054Vlt.A1C("reactionsPileView");
                throw C0PS.createAndThrow();
            }
        }
    }
}
