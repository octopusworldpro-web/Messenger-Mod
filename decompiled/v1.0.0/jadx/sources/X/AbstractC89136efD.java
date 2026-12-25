package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89136efD implements InterfaceC91770fR3 {
    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
        if (!(this instanceof C83763d2f)) {
            if (this instanceof C83764d2g) {
                Q1B.A04(((C83764d2g) this).A00, C0PC.A0N);
            }
        } else {
            C65054Vlt.A17(enumC128896eS, 0);
            C83934d6S c83934d6S = (C83934d6S) ((C83763d2f) this).A01.get();
            if (c83934d6S != null) {
                c83934d6S.A0E = false;
            }
        }
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
        if (this instanceof C83764d2g) {
            Q1B.A04(((C83764d2g) this).A00, C0PC.A01);
            return;
        }
        if (this instanceof C83765d2h) {
            C83765d2h c83765d2h = (C83765d2h) this;
            if (c83765d2h.A01.A0F.size() == 0) {
                ContentSearchResultItemView contentSearchResultItemView = c83765d2h.A00;
                contentSearchResultItemView.A02.setVisibility(4);
                AbstractC81187cHr.A15(contentSearchResultItemView.A05, contentSearchResultItemView, 0);
                if (contentSearchResultItemView.A05 != null) {
                    contentSearchResultItemView.A02.setVisibility(4);
                    AbstractC81187cHr.A15(contentSearchResultItemView.A05, contentSearchResultItemView, 0);
                    contentSearchResultItemView.A05.Fu0(EnumC128896eS.A09);
                }
            }
        }
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        if (this instanceof C83765d2h) {
            ((C83765d2h) this).A00.A06.A04();
            return;
        }
        if (this instanceof C83764d2g) {
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(c79o);
            Q1B q1b = ((C83764d2g) this).A00;
            Q1B.A02(q1b);
            AbstractC23011Hn.A00(fbUserSession).Fyc(new OnMediaViewerPlayError(q1b.A0J, "groot", c79o.A00.toString(), c79o.A03));
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
        if (this instanceof C83764d2g) {
            Q1B.A04(((C83764d2g) this).A00, C0PC.A0j);
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
        if (this instanceof C83764d2g) {
            Q1B.A04(((C83764d2g) this).A00, C0PC.A0u);
        } else if (this instanceof C83765d2h) {
            C83765d2h c83765d2h = (C83765d2h) this;
            C82362cc9.A00(c83765d2h.A01);
            c83765d2h.A00.A06.A03();
        }
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        C83934d6S c83934d6S;
        if (this instanceof C83764d2g) {
            Q1B.A04(((C83764d2g) this).A00, C0PC.A0C);
        } else {
            if (!(this instanceof C83763d2f) || (c83934d6S = (C83934d6S) ((C83763d2f) this).A01.get()) == null) {
                return;
            }
            c83934d6S.A0E = true;
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
        if (this instanceof C83764d2g) {
            Q1B.A04(((C83764d2g) this).A00, C0PC.A15);
        }
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        if (!(this instanceof C83763d2f)) {
            if (this instanceof C83764d2g) {
                Q1B.A04(((C83764d2g) this).A00, C0PC.A0Y);
                return;
            }
            return;
        }
        C83763d2f c83763d2f = (C83763d2f) this;
        C65054Vlt.A17(c79v, 0);
        C83934d6S c83934d6S = (C83934d6S) c83763d2f.A01.get();
        if (c83934d6S != null) {
            c83934d6S.A0E = false;
        }
        if (!c83763d2f.A02 || c83934d6S == null) {
            return;
        }
        c83934d6S.A03();
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
        RJX rjx;
        C87080e1g c87080e1g;
        C84856dOU c84856dOU;
        int i;
        Long l;
        Long l2;
        C20388A1b c20388A1b;
        if (this instanceof C83764d2g) {
            Q1B q1b = ((C83764d2g) this).A00;
            q1b.A0N = true;
            String str = q1b.A0J;
            if (str != null && AbstractC85330dWU.A00(q1b.A01, q1b.A0E, str) && (c87080e1g = q1b.A0B) != null && (c84856dOU = c87080e1g.A03) != null) {
                C81615cPH c81615cPH = c87080e1g.A05;
                FbUserSession fbUserSession = c87080e1g.A01;
                int hashCode = c87080e1g.A07.hashCode();
                Function0 function0 = c84856dOU.A04;
                synchronized (c81615cPH) {
                    if (C81615cPH.A0W(fbUserSession)) {
                        List list = c81615cPH.A0A;
                        AbstractC65058Vlx.A1h(list, KD9.A0v(534));
                        ArrayList<C89075eeD> A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            C89075eeD c89075eeD = (C89075eeD) obj;
                            if (c89075eeD.A0A.get() == fbUserSession && c89075eeD.A03 == 378675184 && c89075eeD.A05 == hashCode) {
                                A11.add(obj);
                            }
                        }
                        if (!A11.isEmpty()) {
                            C86124djc c86124djc = null;
                            if (function0 != null) {
                                try {
                                    c86124djc = (C86124djc) function0.invoke();
                                } catch (RuntimeException unused) {
                                    C81615cPH.A0V(c81615cPH, "destination_source");
                                }
                            }
                            for (C89075eeD c89075eeD2 : A11) {
                                synchronized (c89075eeD2) {
                                    if (c89075eeD2.isEnabled() && (i = c89075eeD2.A02) < 3) {
                                        c89075eeD2.A02 = i + 1;
                                        C86124djc c86124djc2 = c89075eeD2.A08;
                                        Object obj2 = c86124djc2 != null ? c86124djc2.A02.get() : null;
                                        Object obj3 = c86124djc != null ? c86124djc.A02.get() : null;
                                        if (obj2 != null && obj2 == obj3 && (c20388A1b = (C20388A1b) c86124djc.A01.get()) != null) {
                                            C89075eeD.A01(c20388A1b, c89075eeD2);
                                        }
                                        String str2 = c89075eeD2.A09 == null ? "missing_request_session" : "original_attempt";
                                        c89075eeD2.A0B.add(C89075eeD.A00(null, c89075eeD2, (obj2 == null || obj3 == null) ? null : Boolean.valueOf(obj2 == obj3), (c86124djc2 == null || (l = c86124djc2.A00) == null || c86124djc == null || (l2 = c86124djc.A00) == null) ? null : Boolean.valueOf(l2.equals(l)), "messenger_viewer_bound", str2));
                                        if (c89075eeD2.A0I) {
                                            C89075eeD.A02(c89075eeD2);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        List list2 = c81615cPH.A0A;
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            ((C89075eeD) it.next()).A04();
                        }
                        list2.clear();
                    }
                }
            }
            Q1B.A01(q1b);
            RDU rdu = q1b.A07;
            if (rdu != null && (rjx = rdu.A01.A0B) != null) {
                rjx.A00();
            }
            Q1B.A04(q1b, C0PC.A00);
        }
    }
}
