package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UUr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61953UUr {
    public int A00;
    public long A01;
    public C61068TxK A02;
    public C61848UQd A03;
    public PBQ A04;
    public Object A05;
    public List A06;
    public java.util.Set A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A00(C61953UUr c61953UUr) {
        if (!c61953UUr.A0A) {
            c61953UUr.A0A = true;
            c61953UUr.A02 = (C61068TxK) c61953UUr.A09.invoke();
        }
        C61068TxK c61068TxK = c61953UUr.A02;
        if (c61068TxK == null || !c61953UUr.A0B || c61953UUr.A0C) {
            return;
        }
        C61848UQd c61848UQd = c61953UUr.A03;
        c61848UQd.A02();
        LinkedHashMap linkedHashMap = c61848UQd.A03;
        ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size());
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A12);
        }
        ArrayList A0w = AbstractC213719y.A0w(A12);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            String str = (String) A1B2.first;
            C61406U7w c61406U7w = (C61406U7w) A1B2.second;
            C65054Vlt.A13(str);
            C65054Vlt.A14(c61406U7w);
            C61351U5t c61351U5t = new C61351U5t();
            c61351U5t.A01 = str;
            c61351U5t.A00 = c61406U7w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61351U5t);
        }
        c61953UUr.A06 = A0w;
        if (c61953UUr.A0D) {
            return;
        }
        c61953UUr.A0D = true;
        try {
            ((Executor) c61068TxK.A01.invoke()).execute(new V9B(c61068TxK, c61953UUr));
        } catch (RejectedExecutionException e) {
            c61953UUr.A0D = false;
            C15700sj.A0I("CloseFriendsFeedSeenStateBuffer", "Close Friends seen-state save could not be scheduled", e);
        }
    }

    public static final void A01(C61953UUr c61953UUr) {
        if (c61953UUr.A0E) {
            return;
        }
        c61953UUr.A0E = true;
        if (!c61953UUr.A0A) {
            c61953UUr.A0A = true;
            c61953UUr.A02 = (C61068TxK) c61953UUr.A09.invoke();
        }
        C61068TxK c61068TxK = c61953UUr.A02;
        if (c61068TxK == null) {
            c61953UUr.A0B = true;
            c61953UUr.A07.clear();
            return;
        }
        try {
            ((Executor) c61068TxK.A01.invoke()).execute(new VFX(c61068TxK, c61953UUr));
        } catch (RejectedExecutionException e) {
            c61953UUr.A0E = false;
            C15700sj.A0I("CloseFriendsFeedSeenStateBuffer", "Close Friends seen-state hydration could not be scheduled", e);
        }
    }
}
