package com.facebook.presence.note.ui.consumption.common;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107918kuY;
import X.C1K3;
import X.C35703IKb;
import X.C36828Iq7;
import X.C36P;
import X.C38530Jks;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.EnumC60813Tt9;
import X.EnumC614839g;
import X.InterfaceC38707Jnt;
import X.K1W;
import X.K1X;
import X.K1Y;
import X.K8K;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.Serializable;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class NotesFeedbackFetcher {
    public FbUserSession A00;

    public static final ArrayList A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        K1X Bxa;
        K1W B8K;
        K1Y k1y = (K1Y) interfaceC38707Jnt.DGc();
        ImmutableList Cjm = (k1y == null || (Bxa = k1y.Bxa()) == null || (B8K = Bxa.B8K()) == null) ? null : B8K.Cjm();
        ArrayList A11 = AnonymousClass001.A11();
        if (Cjm != null && !Cjm.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
            while (A0I.hasNext()) {
                K8K k8k = (K8K) A0I.next();
                EnumC60813Tt9 DAF = k8k.DAF();
                String DAI = k8k.DAI();
                C36828Iq7 c36828Iq7 = new C36828Iq7();
                c36828Iq7.A00 = DAF;
                c36828Iq7.A01 = DAI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c36828Iq7);
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(C4I3 c4i3, long j) {
        C107918kuY c107918kuY;
        int i;
        AbstractC62943Fu A0J;
        ArrayList A00;
        long j2 = j;
        if (c4i3 instanceof C107918kuY) {
            c107918kuY = (C107918kuY) c4i3;
            if (c107918kuY.$t == 4) {
                int i2 = c107918kuY.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107918kuY.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107918kuY.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107918kuY.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("note_id", String.valueOf(j2));
                        A0J = C5N9.A0J(A0M, new C1K3(C35703IKb.class, "MessengerNotesFeedbackSummaryForNote", null, "fbandroid", C38530Jks.A00, -1086973323, 0, 4157463096L, 4157463096L, false));
                        SettableFuture A0W = C5NC.A0W(A0J, this.A00, 1);
                        c107918kuY.A02 = A0J;
                        c107918kuY.A01 = j2;
                        c107918kuY.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107918kuY);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return A00((InterfaceC38707Jnt) obj);
                        }
                        j2 = c107918kuY.A01;
                        A0J = (AbstractC62943Fu) c107918kuY.A02;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    A00 = A00(interfaceC38707Jnt);
                    if (A00.isEmpty() || interfaceC38707Jnt.C0N() == EnumC614839g.A04) {
                        return A00;
                    }
                    PVK A0M2 = C5NC.A0M(this.A00);
                    A0J.A03 = 0L;
                    A0J.A06(0L);
                    SettableFuture A002 = C36P.A00(A0M2, A0J);
                    c107918kuY.A02 = null;
                    c107918kuY.A03 = null;
                    c107918kuY.A04 = null;
                    c107918kuY.A05 = this;
                    c107918kuY.A01 = j2;
                    c107918kuY.A00 = 2;
                    obj = AbstractC106175Qg.A00(A002, c107918kuY);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return A00((InterfaceC38707Jnt) obj);
                }
            }
        }
        c107918kuY = new C107918kuY(this, c4i3, 4);
        Object obj2 = c107918kuY.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107918kuY.A00;
        if (i != 0) {
        }
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj2;
        A00 = A00(interfaceC38707Jnt2);
        if (A00.isEmpty()) {
        }
        return A00;
    }
}
