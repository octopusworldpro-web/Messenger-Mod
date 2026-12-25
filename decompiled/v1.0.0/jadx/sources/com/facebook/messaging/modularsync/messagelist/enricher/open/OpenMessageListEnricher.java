package com.facebook.messaging.modularsync.messagelist.enricher.open;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC75102aLm;
import X.AbstractC75281aOm;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C146687Wx;
import X.C197799n9;
import X.C1FN;
import X.C22331En;
import X.C24154Bvk;
import X.C2JK;
import X.C3B1;
import X.C3F6;
import X.C48088Nxm;
import X.C4I3;
import X.C71874YqE;
import X.C74692aEh;
import X.C75880ac5;
import X.C80020bvp;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC50975PUn;
import X.InterfaceC64398Vb5;
import X.InterfaceC84244Ha;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic.OptimisticReadSequencer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OpenMessageListEnricher implements InterfaceC50975PUn {
    public static final Set A0G = AbstractC27619Dvz.A0j("orca_temp_message_list_open_optimistic", "orca_temp_message_attachment_list", "orca_temp_message_reply_attachment_list");
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C48088Nxm A05;
    public InterfaceC84244Ha A06;
    public InterfaceC64398Vb5 A07;
    public OptimisticReadSequencer A08;
    public C0T4 A09;
    public InterfaceC27704DxS A0A;
    public C3F6 A0B;
    public C3F6 A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public boolean A0F;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0076  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(OpenMessageListEnricher openMessageListEnricher, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        C197799n9 c197799n9;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C197799n9 c197799n92;
        List list;
        C74692aEh c74692aEh;
        ?? r2;
        List list2;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 10) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OpenOptimisticMessageQuery openOptimisticMessageQuery = (OpenOptimisticMessageQuery) AbstractC213519w.A0l(openMessageListEnricher.A02);
                        long j = openMessageListEnricher.A00;
                        c80020bvp.A00 = 1;
                        obj = openOptimisticMessageQuery.A00(c80020bvp, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c197799n9 = (C197799n9) obj;
                    interfaceC23883BqS = openMessageListEnricher.A0E;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c197799n92 = (C197799n9) value;
                        if (c197799n92 != null || (list = c197799n92.A00) == null) {
                            list = C92368fay.A00;
                        }
                        c74692aEh = (C74692aEh) openMessageListEnricher.A0D.getValue();
                        if (c74692aEh != null || (list2 = c74692aEh.A00) == null) {
                            r2 = C92365fav.A00;
                        } else {
                            r2 = AbstractC213519w.A12();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                String A0O = ((C24154Bvk) it.next()).A0O();
                                if (A0O != null) {
                                    r2.add(A0O);
                                }
                            }
                        }
                    } while (!interfaceC23883BqS.AeT(value, AbstractC75102aLm.A00(c197799n9, list, r2, C92365fav.A00)));
                    return Unit.INSTANCE;
                }
            }
        }
        c80020bvp = new C80020bvp(openMessageListEnricher, c4i3, 10);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        c197799n9 = (C197799n9) obj2;
        interfaceC23883BqS = openMessageListEnricher.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            c197799n92 = (C197799n9) value;
            if (c197799n92 != null) {
            }
            list = C92368fay.A00;
            c74692aEh = (C74692aEh) openMessageListEnricher.A0D.getValue();
            if (c74692aEh != null) {
            }
            r2 = C92365fav.A00;
        } while (!interfaceC23883BqS.AeT(value, AbstractC75102aLm.A00(c197799n9, list, r2, C92365fav.A00)));
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC50975PUn
    public /* synthetic */ C75880ac5 Cza() {
        return null;
    }

    @Override // X.InterfaceC50975PUn
    public void FLb() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        C92368fay c92368fay = C92368fay.A00;
        C74692aEh c74692aEh = new C74692aEh();
        c74692aEh.A00 = c92368fay;
        c74692aEh.A03 = false;
        c74692aEh.A02 = false;
        c74692aEh.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3B1.A08(interfaceC23883BqS, c74692aEh);
    }

    @Override // X.InterfaceC50975PUn
    public void FLc(List list, List list2, boolean z, boolean z2) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (AbstractC75281aOm.A00.contains(((C146687Wx) obj).A07.getType())) {
                A11.add(obj);
            }
        }
        C74692aEh c74692aEh = new C74692aEh();
        c74692aEh.A00 = list;
        c74692aEh.A03 = z;
        c74692aEh.A02 = z2;
        c74692aEh.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3B1.A08(interfaceC23883BqS, c74692aEh);
    }

    @Override // X.InterfaceC50975PUn
    public void GgT() {
        if (this.A0F) {
            return;
        }
        this.A0F = true;
        ((C2JK) AbstractC213519w.A0l(this.A03)).A00(this.A06);
        InterfaceC27704DxS interfaceC27704DxS = this.A0A;
        C71874YqE c71874YqE = new C71874YqE(this, null, 17);
        C22331En c22331En = C22331En.A00;
        this.A0B = C1FN.A04(c22331En, c71874YqE, interfaceC27704DxS);
        this.A0C = C1FN.A04(c22331En, new C71874YqE(this, null, 18), this.A0A);
        this.A08.A02.Gjg(Unit.INSTANCE);
    }

    @Override // X.InterfaceC50975PUn
    public void Gkq() {
        if (this.A0F) {
            this.A0F = false;
            C3F6 c3f6 = this.A0B;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0B = null;
            C3F6 c3f62 = this.A0C;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            this.A0C = null;
            ((C2JK) AbstractC213519w.A0l(this.A03)).A01(this.A06);
        }
    }
}
