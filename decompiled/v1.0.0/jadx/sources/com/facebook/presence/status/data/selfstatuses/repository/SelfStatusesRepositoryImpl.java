package com.facebook.presence.status.data.selfstatuses.repository;

import X.AbstractC06760Xh;
import X.AbstractC108495b5;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32167Gq2;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C173648io;
import X.C1F3;
import X.C32278GsU;
import X.C32283GsZ;
import X.C37503J6h;
import X.C3B1;
import X.C3B2;
import X.C3BY;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.C92365fav;
import X.C97384hFH;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC39475K1a;
import X.InterfaceC39476K1b;
import X.InterfaceC39477K1c;
import X.JcW;
import X.JdH;
import X.K1Z;
import X.K8L;
import X.O8J;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.presence.status.deletion.mutator.StatusDeletionMutationUseCase;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class SelfStatusesRepositoryImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;
    public InterfaceC27418DsM A07;
    public InterfaceC27418DsM A08;
    public InterfaceC27418DsM A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public boolean A0D;

    public static final List A00(O8J o8j) {
        Object obj;
        if (o8j instanceof C124636Kw) {
            obj = ((C124636Kw) o8j).A00;
        } else if (o8j instanceof C124556Ko) {
            obj = ((C124556Ko) o8j).A00;
        } else {
            if (!(o8j instanceof C124626Kv)) {
                throw AbstractC213519w.A1A();
            }
            obj = ((C124626Kv) o8j).A00;
        }
        return (List) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(String str, C4I3 c4i3) {
        JcW jcW;
        int i;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 13) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        StatusDeletionMutationUseCase statusDeletionMutationUseCase = (StatusDeletionMutationUseCase) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A00;
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        if (statusDeletionMutationUseCase.A00(fbUserSession, str, jcW) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcW = new JcW(this, c4i3, 13);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.JcW) r13).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(Collection collection, C4I3 c4i3) {
        JcW jcW;
        int i;
        Map map;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Map map2;
        LinkedHashMap linkedHashMap;
        Iterator A19;
        List list;
        boolean z = c4i3 instanceof JcW;
        try {
            if (z) {
                jcW = (JcW) c4i3;
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (collection.isEmpty()) {
                            return C92365fav.A00;
                        }
                        NotesReactionsManager notesReactionsManager = (NotesReactionsManager) AbstractC213519w.A0o(this.A06);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = C1F3.A00(jcW, new JdH(collection, notesReactionsManager, null, 23));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    map = (Map) obj;
                    interfaceC23883BqS = this.A0B;
                    do {
                        value = interfaceC23883BqS.getValue();
                        map2 = (Map) value;
                        linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
                        A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object key2 = A1B.getKey();
                            C173648io c173648io = (C173648io) A1B.getValue();
                            C173648io c173648io2 = (C173648io) map2.get(key2);
                            if (c173648io.A02.isEmpty() && c173648io2 != null && (list = c173648io2.A02) != null && (!list.isEmpty())) {
                                c173648io = c173648io2;
                            }
                            linkedHashMap.put(key, c173648io);
                        }
                    } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0B(map2, linkedHashMap)));
                    return map.keySet();
                }
            }
            if (i != 0) {
            }
            map = (Map) obj;
            interfaceC23883BqS = this.A0B;
            do {
                value = interfaceC23883BqS.getValue();
                map2 = (Map) value;
                linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
                A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                }
            } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0B(map2, linkedHashMap)));
            return map.keySet();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("SelfStatusesRepositoryImpl", "Failed to fetch self status reactions", e2);
            return C92365fav.A00;
        }
        jcW = new JcW(this, c4i3, 14);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae A[Catch: Exception -> 0x0173, CancellationException -> 0x0186, TryCatch #2 {CancellationException -> 0x0186, Exception -> 0x0173, blocks: (B:13:0x008b, B:14:0x008e, B:16:0x0094, B:18:0x0098, B:20:0x009c, B:21:0x00a5, B:23:0x00ae, B:24:0x00bd, B:26:0x00c3, B:28:0x0140, B:29:0x0142, B:30:0x0151, B:32:0x0157, B:35:0x0165, B:40:0x0169, B:46:0x00c7, B:48:0x00cb, B:50:0x00dc, B:52:0x00e2, B:53:0x00ee, B:55:0x00f4, B:58:0x0100, B:61:0x010a, B:67:0x011d, B:68:0x0123, B:69:0x016e, B:70:0x0172, B:71:0x0130, B:75:0x0050), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(C4I3 c4i3) {
        C32278GsU c32278GsU;
        Object obj;
        int i;
        Object A00;
        C58792yF c58792yF;
        O8J o8j;
        Object c124636Kw;
        Object value;
        LinkedHashMap A11;
        InterfaceC39476K1b B3J;
        NoteWithUserInfo A002;
        int i2;
        try {
            if (c4i3 instanceof C32278GsU) {
                c32278GsU = (C32278GsU) c4i3;
                if (c32278GsU.$t == 10) {
                    i2 = c32278GsU.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c32278GsU.A00 = i3;
                        obj = i3;
                        Object obj2 = c32278GsU.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c32278GsU.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
                            O8J o8j2 = (O8J) interfaceC23883BqS.getValue();
                            A00 = A00(o8j2);
                            C3B1.A08(interfaceC23883BqS, new C124556Ko(A00));
                            c58792yF = new C58792yF();
                            C37503J6h c37503J6h = (C37503J6h) AbstractC213519w.A0l(this.A04);
                            FbUserSession fbUserSession = this.A00;
                            C3BY A003 = C37503J6h.A00(AbstractC06760Xh.A00(), fbUserSession, c37503J6h, AbstractC213619x.A0W(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A02), false);
                            C32283GsZ c32283GsZ = new C32283GsZ(c58792yF, 28);
                            c32278GsU.A01 = o8j2;
                            c32278GsU.A02 = A00;
                            c32278GsU.A03 = c58792yF;
                            c32278GsU.A00 = 1;
                            if (A003.collect(c32283GsZ, c32278GsU) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c58792yF = (C58792yF) c32278GsU.A03;
                            A00 = c32278GsU.A02;
                            Object obj3 = c32278GsU.A01;
                            AnonymousClass054.A01(obj2);
                        }
                        o8j = (O8J) c58792yF.element;
                        if (o8j != null || (o8j instanceof C124556Ko)) {
                            c124636Kw = new C124636Kw(A00, AnonymousClass001.A0R("Self active statuses request completed without a result"));
                        } else if (o8j instanceof C124636Kw) {
                            c124636Kw = new C124636Kw(A00, ((C124636Kw) o8j).A01);
                        } else {
                            if (!(o8j instanceof C124626Kv)) {
                                throw AbstractC213519w.A1A();
                            }
                            InterfaceC39477K1c interfaceC39477K1c = (InterfaceC39477K1c) ((C124626Kv) o8j).A00;
                            FbUserSession fbUserSession2 = this.A00;
                            C65054Vlt.A13(interfaceC39477K1c);
                            K8L Bxg = interfaceC39477K1c.Bxg();
                            if (Bxg == null || (B3J = Bxg.B3J()) == null) {
                                c124636Kw = new C124636Kw(A00, AnonymousClass001.A0R("Self active statuses response has no connection"));
                            } else {
                                ImmutableList Blj = B3J.Blj();
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator<E> it = Blj.iterator();
                                while (it.hasNext()) {
                                    K1Z Cip = ((InterfaceC39475K1a) it.next()).Cip();
                                    if (Cip != null && (A002 = AbstractC108495b5.A00(fbUserSession2, Cip.AGU())) != null) {
                                        A112.add(new C97384hFH(A002, C0PC.A00, String.valueOf(A002.A00.A05)));
                                    }
                                }
                                c124636Kw = new C124626Kv(A112);
                            }
                        }
                        C3B1.A08(this.A0C, c124636Kw);
                        if (c124636Kw instanceof C124626Kv) {
                            Iterable iterable = (Iterable) ((C124626Kv) c124636Kw).A00;
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it2 = iterable.iterator();
                            while (it2.hasNext()) {
                                AbstractC32167Gq2.A1L(A12, it2);
                            }
                            InterfaceC23883BqS interfaceC23883BqS2 = this.A0B;
                            do {
                                value = interfaceC23883BqS2.getValue();
                                A11 = AbstractC213519w.A11();
                                Iterator A19 = AnonymousClass001.A19((Map) value);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    if (A12.contains(AnonymousClass001.A0r(A1B))) {
                                        AnonymousClass002.A0r(A11, A1B);
                                    }
                                }
                            } while (!interfaceC23883BqS2.AeT(value, A11));
                        }
                        return c124636Kw;
                    }
                }
            }
            if (i != 0) {
            }
            o8j = (O8J) c58792yF.element;
            if (o8j != null) {
            }
            c124636Kw = new C124636Kw(A00, AnonymousClass001.A0R("Self active statuses request completed without a result"));
            C3B1.A08(this.A0C, c124636Kw);
            if (c124636Kw instanceof C124626Kv) {
            }
            return c124636Kw;
        } catch (CancellationException e) {
            this.A0C.GXE(obj);
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("SelfStatusesRepositoryImpl", "Failed to fetch self active statuses", e2);
            C124636Kw c124636Kw2 = new C124636Kw(10, e2);
            C3B1.A08(this.A0C, c124636Kw2);
            return c124636Kw2;
        }
        c32278GsU = new C32278GsU(this, c4i3, 10);
        obj = i2;
        Object obj22 = c32278GsU.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
    }
}
