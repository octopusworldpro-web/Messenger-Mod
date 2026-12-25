package com.facebook.presence.note.loader;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1F2;
import X.C1K3;
import X.C46279NHc;
import X.C46284NHh;
import X.C49219OgI;
import X.C49223OgM;
import X.C4I3;
import X.C50694PJq;
import X.C50698PJu;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C71393iy;
import X.EnumC23891Lj;
import X.InterfaceC51214Pbj;
import X.InterfaceC51215Pbk;
import X.InterfaceC51216Pbl;
import X.InterfaceC51217Pbm;
import X.InterfaceC51218Pbn;
import X.InterfaceC51219Pbo;
import X.InterfaceC51223Pbs;
import X.InterfaceC51228Pbx;
import X.InterfaceC51229Pby;
import X.InterfaceC51619Pis;
import X.InterfaceC51652PjP;
import X.InterfaceC51722PkX;
import X.OF9;
import X.ORJ;
import X.PDV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NotePromptsLoader {
    public static final ORJ A0B = new ORJ();
    public double A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C71393iy A06;
    public OF9 A07;
    public ListenableFuture A08;
    public C0T4 A09;
    public C0T4 A0A;

    public static final List A00(NotePrompt notePrompt, InterfaceC51219Pbo interfaceC51219Pbo) {
        if (interfaceC51219Pbo == null) {
            return null;
        }
        ImmutableList Blj = interfaceC51219Pbo.Blj();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Blj.iterator();
        while (it.hasNext()) {
            InterfaceC51218Pbn interfaceC51218Pbn = (InterfaceC51218Pbn) it.next();
            ORJ orj = A0B;
            InterfaceC51217Pbm Cin = interfaceC51218Pbn.Cin();
            NotePromptResponse A01 = orj.A01(notePrompt, Cin != null ? Cin.AQf() : null);
            if (A01 != null) {
                A11.add(A01);
            }
        }
        return A11;
    }

    public static final void A01(FbUserSession fbUserSession, NotePromptsLoader notePromptsLoader) {
        if (AbstractC213819z.A07(notePromptsLoader.A02) > notePromptsLoader.A00) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C0T4 c0t4 = notePromptsLoader.A0A;
            if (AbstractC45135MnE.A08(c0t4) > 0) {
                A0M.A05("limit", Integer.valueOf(AbstractC45135MnE.A08(c0t4)));
            }
            C5NC.A0M(fbUserSession).Auf(C49219OgI.A00, new C49223OgM(notePromptsLoader, 12), C5N9.A0J(A0M, new C1K3(C46284NHh.class, "MessengerNotesPromptsQuery", null, "fbandroid", C50698PJu.A00, -423643695, 0, 628785423L, 628785423L, false)), C1F2.A01);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3) {
        PDV A01;
        int i;
        InterfaceC51229Pby interfaceC51229Pby;
        InterfaceC51228Pbx Bxl;
        InterfaceC51619Pis AQh;
        String id;
        Long A1g;
        InterfaceC51214Pbj Cpj;
        InterfaceC51722PkX AQk;
        String DeF;
        InterfaceC51652PjP D61;
        String id2;
        Long A1g2;
        String DeF2;
        InterfaceC51722PkX AQk2;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 37) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("response_id", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C46279NHc.class, "MessengerNotesPromptResponseQuery", null, "fbandroid", C50694PJq.A00, -1532045991, 0, 413088860L, 413088860L, false)), this.A01, 1);
                        PDV.A05(A01, 1);
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC51229Pby = (InterfaceC51229Pby) AbstractC32165Gq0.A13(obj);
                    if (interfaceC51229Pby != null && (Bxl = interfaceC51229Pby.Bxl()) != null && (id = (AQh = Bxl.AQh()).getId()) != null && (A1g = AbstractC71823YpB.A1g(id, 10)) != null) {
                        long longValue = A1g.longValue();
                        Cpj = AQh.Cpj();
                        if (Cpj != null && (AQk = Cpj.AQk()) != null && (DeF = AQh.DeF()) != null) {
                            long creationTime = AQh.getCreationTime();
                            D61 = AQh.D61();
                            if (D61 != null && (id2 = D61.getId()) != null && (A1g2 = AbstractC71823YpB.A1g(id2, 10)) != null) {
                                long longValue2 = A1g2.longValue();
                                DeF2 = D61.DeF();
                                if (DeF2 != null) {
                                    long creationTime2 = D61.getCreationTime();
                                    long BsO = D61.BsO();
                                    InterfaceC51215Pbk Cpk = D61.Cpk();
                                    if (Cpk != null && (AQk2 = Cpk.AQk()) != null) {
                                        User A00 = ORJ.A00(AQk2);
                                        InterfaceC51216Pbl DGN = D61.DGN();
                                        int count = DGN != null ? DGN.getCount() : 0;
                                        InterfaceC51223Pbs CXz = AQk2.CXz();
                                        return new NotePromptResponse(new NotePrompt(null, null, A00, null, DeF2, null, count, longValue2, creationTime2, BsO, CXz != null ? CXz.EWl() : false), ORJ.A00(AQk), DeF, longValue, creationTime);
                                    }
                                }
                            }
                        }
                    }
                    return null;
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 37);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC51229Pby = (InterfaceC51229Pby) AbstractC32165Gq0.A13(obj2);
        if (interfaceC51229Pby != null) {
            long longValue3 = A1g.longValue();
            Cpj = AQh.Cpj();
            if (Cpj != null) {
                long creationTime3 = AQh.getCreationTime();
                D61 = AQh.D61();
                if (D61 != null) {
                    long longValue22 = A1g2.longValue();
                    DeF2 = D61.DeF();
                    if (DeF2 != null) {
                    }
                }
            }
        }
        return null;
    }
}
