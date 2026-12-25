package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.google.common.collect.ImmutableList;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.el6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89479el6 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C89479el6(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    C15700sj.A0H(C88246eQG.__redex_internal_original_name, "AI label provenance check failed", th);
                    break;
                }
                break;
            case 1:
                C42842Lll.A00((C42842Lll) this.A01, AnonymousClass001.A0L(), this.A02);
                break;
            case 2:
                C65054Vlt.A13(th);
                AbstractC213719y.A10(((C86019dhq) this.A01).A01).execute(new RunnableC90300eyl((C85072dSE) this.A00, th));
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0090, code lost:
    
        if (r1 == true) goto L40;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC91968fUL CTa;
        String str;
        boolean C4V;
        boolean z;
        InterfaceC92023fVE interfaceC92023fVE;
        InterfaceC92022fVD CWk;
        InterfaceC92023fVE interfaceC92023fVE2;
        InterfaceC92022fVD CWk2;
        InterfaceC92173fXi CQc;
        InterfaceC92172fXh DMI;
        switch (this.$t) {
            case 0:
                C88246eQG c88246eQG = (C88246eQG) this.A01;
                CallerContext callerContext = C88246eQG.A1y;
                C88637eWs c88637eWs = c88246eQG.A1N.A0R;
                String A00 = AbstractC85333dWY.A00(c88637eWs.EUm() ? c88637eWs.Dtg() : c88637eWs.A06, c88246eQG.A00);
                if (obj != null && C65054Vlt.areEqual(A00, this.A02)) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                    break;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C42842Lll c42842Lll = (C42842Lll) this.A01;
                InterfaceC92251fYy interfaceC92251fYy = null;
                boolean equals = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02.equals((interfaceC38707Jnt == null || (interfaceC92023fVE2 = (InterfaceC92023fVE) interfaceC38707Jnt.DGc()) == null || (CWk2 = interfaceC92023fVE2.CWk()) == null || (CQc = CWk2.AQN().CQc()) == null || (DMI = CQc.DMI()) == null) ? null : DMI.getId());
                if (interfaceC38707Jnt != null && (interfaceC92023fVE = (InterfaceC92023fVE) interfaceC38707Jnt.DGc()) != null && (CWk = interfaceC92023fVE.CWk()) != null) {
                    interfaceC92251fYy = CWk.AQN().CQQ();
                }
                if (equals) {
                    if (interfaceC92251fYy != null) {
                        C4V = interfaceC92251fYy.C5J();
                        z = true;
                        break;
                    }
                    z = false;
                } else {
                    if (interfaceC92251fYy != null) {
                        C4V = interfaceC92251fYy.C4V();
                        z = true;
                    }
                    z = false;
                }
                C42842Lll.A00(c42842Lll, Boolean.valueOf(z), this.A02);
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt2, 0);
                InterfaceC91969fUM interfaceC91969fUM = (InterfaceC91969fUM) interfaceC38707Jnt2.DGc();
                if (interfaceC91969fUM != null && (CTa = interfaceC91969fUM.CTa()) != null) {
                    InterfaceC91967fUK interfaceC91967fUK = (InterfaceC91967fUK) AbstractC65056Vlv.A0k(CTa.DGo());
                    List<InterfaceC92200fY9> DGo = interfaceC91967fUK != null ? interfaceC91967fUK.DGo() : C92368fay.A00;
                    String str2 = this.A02;
                    C85072dSE c85072dSE = (C85072dSE) this.A00;
                    ArrayList A0w = AbstractC213719y.A0w(DGo);
                    for (InterfaceC92200fY9 interfaceC92200fY9 : DGo) {
                        try {
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            TriState triState = TriState.YES;
                            StickerCapabilities A01 = AbstractC201039v7.A01(triState, null, triState, null, null, null, null);
                            Iterator<E> it = interfaceC92200fY9.By4().iterator();
                            Sticker sticker = null;
                            while (it.hasNext()) {
                                InterfaceC92262fZ9 interfaceC92262fZ9 = (InterfaceC92262fZ9) it.next();
                                if (interfaceC92262fZ9.DpH() != null) {
                                    android.net.Uri A04 = AbstractC003101y.A04(new java.net.URL(interfaceC92262fZ9.DpH()).toString());
                                    InterfaceC91966fUJ BEP = interfaceC92200fY9.BEP();
                                    if (sticker == null) {
                                        C201069vG c201069vG = new C201069vG();
                                        String DGh = interfaceC92200fY9.DGh();
                                        if (DGh == null) {
                                            DGh = "";
                                        }
                                        c201069vG.A0F = DGh;
                                        if (BEP == null || (str = BEP.BEY()) == null) {
                                            str = "";
                                        }
                                        c201069vG.A0C = new AvatarStickerMetadata(null, null, str, null, null, 1, false);
                                        c201069vG.A0H = "2191329907595522";
                                        c201069vG.A0B = C9i9.A02;
                                        c201069vG.A02 = A04;
                                        c201069vG.A09 = A04;
                                        c201069vG.A03(A01);
                                        sticker = c201069vG.A00();
                                    }
                                    C200839uj c200839uj = new C200839uj();
                                    c200839uj.A0h = interfaceC92262fZ9.CIX();
                                    c200839uj.A0E = A04;
                                    c200839uj.A0H = A04;
                                    c200839uj.A0x = interfaceC92262fZ9.CaN();
                                    c200839uj.A0R = EnumC135206qh.A0F;
                                    if (interfaceC92262fZ9.EJX()) {
                                        c200839uj.A04 = interfaceC92262fZ9.getWidth();
                                    }
                                    if (interfaceC92262fZ9.EE3()) {
                                        c200839uj.A00 = interfaceC92262fZ9.getHeight();
                                    }
                                    A0g.add((Object) AbstractC51768PlK.A0w(c200839uj));
                                }
                            }
                            A0w.add(new ExternalMediaGraphQLResult(sticker, null, EnumC84095dAc.A04, A0g.build(), str2, ""));
                        } catch (MalformedURLException e) {
                            C15700sj.A0H("AvatarContentSearchUtil", "Failed to parse thumbnail url for avatar sticker query", e);
                            c85072dSE.A00();
                            return;
                        }
                    }
                    AbstractC213719y.A10(((C86019dhq) this.A01).A01).execute(new RunnableC90297eyi(c85072dSE, ImmutableList.copyOf((Collection) A0w)));
                    break;
                } else {
                    ((C85072dSE) this.A00).A00();
                    break;
                }
        }
    }
}
