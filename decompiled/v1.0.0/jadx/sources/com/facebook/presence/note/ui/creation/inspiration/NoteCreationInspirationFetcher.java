package com.facebook.presence.note.ui.creation.inspiration;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C102429j61;
import X.C104211ja9;
import X.C107568knj;
import X.C108040kwb;
import X.C1K3;
import X.C1K5;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC104649jpI;
import X.EnumC23891Lj;
import X.EnumC95280ga6;
import X.InterfaceC108552l7O;
import X.InterfaceC108553l7P;
import X.InterfaceC108554l7Q;
import X.InterfaceC108555l7R;
import X.InterfaceC108556l7S;
import X.InterfaceC108557l7T;
import X.InterfaceC108558l7U;
import X.InterfaceC108559l7V;
import X.InterfaceC108744lAZ;
import X.InterfaceC108745lAa;
import X.InterfaceC108956lE8;
import X.lAY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class NoteCreationInspirationFetcher {
    public final FbUserSession A00;

    @NeverInline
    public NoteCreationInspirationFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0157  */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        InterfaceC108559l7V interfaceC108559l7V;
        ?? r0;
        InterfaceC108558l7U E76;
        InterfaceC108744lAZ APf;
        String DLA;
        InterfaceC108956lE8 BBz;
        String DS2;
        InterfaceC108555l7R Bk4;
        String DeF;
        InterfaceC108554l7Q Bjy;
        String DeF2;
        InterfaceC108552l7O BZQ;
        String uri;
        InterfaceC108557l7T interfaceC108557l7T;
        String DpH;
        String name;
        Long A1f;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 18) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("max_items", C5N9.A0l(7));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104211ja9.class, "MessengerNotesInspirationQuery", null, "fbandroid", C108040kwb.A00, 1399276405, 0, 4248536484L, 4248536484L, false));
                        A0J.A0E(300L);
                        A0J.A0F(300L);
                        SettableFuture A0W = C5NC.A0W(A0J, this.A00, 1);
                        C102429j61.A03(c102429j61, 1);
                        obj = AbstractC106175Qg.A00(A0W, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108559l7V = (InterfaceC108559l7V) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108559l7V != null || (E76 = interfaceC108559l7V.E76()) == null) {
                        r0 = C92368fay.A00;
                    } else {
                        ImmutableList CkL = E76.CkL();
                        r0 = AnonymousClass001.A11();
                        Iterator it = CkL.iterator();
                        while (it.hasNext()) {
                            InterfaceC108745lAa interfaceC108745lAa = (InterfaceC108745lAa) it.next();
                            EnumC95280ga6 CE6 = interfaceC108745lAa.CE6();
                            if (CE6 != null && CE6.ordinal() == 3 && (APf = interfaceC108745lAa.APf()) != null && (DLA = APf.DLA()) != null && (BBz = APf.BBz()) != null && (DS2 = BBz.DS2()) != null && (Bk4 = BBz.Bk4()) != null && (DeF = Bk4.DeF()) != null && (Bjy = BBz.Bjy()) != null && (DeF2 = Bjy.DeF()) != null && (BZQ = BBz.BZQ()) != null && (uri = BZQ.getUri()) != null && (interfaceC108557l7T = (InterfaceC108557l7T) AbstractC65056Vlv.A0k(BBz.D5l())) != null && (DpH = interfaceC108557l7T.DpH()) != null) {
                                InterfaceC108556l7S CP7 = BBz.CP7();
                                boolean BDg = CP7 != null ? CP7.BDg() : false;
                                long Bkv = BBz.Bkv();
                                ImmutableList BFY = BBz.BFY();
                                ImmutableList DcD = BBz.DcD();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = DcD.iterator();
                                while (it2.hasNext()) {
                                    lAY lay = (lAY) it2.next();
                                    if (lay.DmV() == EnumC104649jpI.A02 && (name = lay.getName()) != null && (A1f = AbstractC71823YpB.A1f(name)) != null && Bkv - A1f.longValue() >= 30000) {
                                        A11.add(A1f);
                                    }
                                }
                                long parseLong = Long.parseLong(DS2);
                                InterfaceC108553l7P BZU = BBz.BZU();
                                MusicData musicData = new MusicData((Long) AbstractC65056Vlv.A0p(A11, 0), (Long) AbstractC65056Vlv.A0p(A11, 1), (Long) AbstractC65056Vlv.A0p(A11, 2), DeF, DeF2, uri, BZU != null ? BZU.getUri() : null, DpH, "", BBz.D92(), null, BFY, parseLong, Bkv, BBz.ES0(), BDg, false);
                                C107568knj c107568knj = new C107568knj();
                                c107568knj.A00 = musicData;
                                c107568knj.A02 = DLA;
                                c107568knj.A01 = C0PJ.A0b("MUSIC", musicData.A01, "-");
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r0.add(c107568knj);
                            }
                        }
                    }
                    return AbstractC65056Vlv.A1D(r0, 7);
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 18);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        interfaceC108559l7V = (InterfaceC108559l7V) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108559l7V != null) {
        }
        r0 = C92368fay.A00;
        return AbstractC65056Vlv.A1D(r0, 7);
    }
}
