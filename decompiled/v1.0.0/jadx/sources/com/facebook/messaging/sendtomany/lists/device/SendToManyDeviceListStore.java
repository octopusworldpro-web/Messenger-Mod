package com.facebook.messaging.sendtomany.lists.device;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC45140MnK;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C110625fF;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C2GC;
import X.C31077GSe;
import X.C39341zz;
import X.C3G1;
import X.C48146Nyi;
import X.C49526Oli;
import X.C4I3;
import X.C50633PGt;
import X.C51907Pnq;
import X.C51961Pol;
import X.C52197Psw;
import X.C52222PtN;
import X.C54464Qx8;
import X.C54465Qx9;
import X.C54486QxU;
import X.C54515Qxx;
import X.C56252RrM;
import X.C56255RrP;
import X.C56257RrU;
import X.C56259RrW;
import X.C56260RrX;
import X.C56274Rrs;
import X.C56275Rrt;
import X.C57192SKj;
import X.C57223SLt;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C7Bo;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GSC;
import X.GSZ;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import X.InterfaceC57510SZh;
import X.InterfaceC57543SaJ;
import X.InterfaceC57545SaL;
import X.InterfaceC64555Vdf;
import X.PD3;
import X.RKA;
import X.RL7;
import X.RM2;
import X.RSA;
import X.RrQ;
import X.RrY;
import X.SLY;
import X.SLo;
import X.SMa;
import X.SMh;
import X.STB;
import X.STC;
import X.STH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher$refetch$1;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyDeviceListStore implements InterfaceC57510SZh {
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public RSA A02;
    public LockedState A03;
    public SendToManyMailboxMemberResolver A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    public final class LockedState {
        public final State A00;
        public final InterfaceC50971PUj A01 = new C39341zz();

        public LockedState(C48146Nyi c48146Nyi) {
            this.A00 = SendToManyDeviceListStore.this.new State(c48146Nyi);
        }

        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.C57223SLt) r8).$t != 11) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x0068 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:32:0x004e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
            C57223SLt c57223SLt;
            Object obj;
            EnumC23891Lj enumC23891Lj;
            int i;
            InterfaceC50971PUj interfaceC50971PUj;
            boolean z = c4i3 instanceof C57223SLt;
            try {
                if (z) {
                    c57223SLt = (C57223SLt) c4i3;
                    int i2 = c57223SLt.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                        obj = c57223SLt.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c57223SLt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A01;
                            C57223SLt.A01(interfaceC102348j4H, interfaceC50971PUj, c57223SLt, 1);
                            if (interfaceC50971PUj.Efz(c57223SLt) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c57223SLt.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj.GkH(null);
                                    return obj;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c57223SLt.A02;
                            interfaceC102348j4H = (InterfaceC102348j4H) c57223SLt.A01;
                            AnonymousClass054.A01(obj);
                        }
                        State state = this.A00;
                        C57223SLt.A01(null, interfaceC50971PUj, c57223SLt, 2);
                        obj = interfaceC102348j4H.invoke(state, c57223SLt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC50971PUj.GkH(null);
                        return obj;
                    }
                }
                State state2 = this.A00;
                C57223SLt.A01(null, interfaceC50971PUj, c57223SLt, 2);
                obj = interfaceC102348j4H.invoke(state2, c57223SLt);
                if (obj == enumC23891Lj) {
                }
                interfaceC50971PUj.GkH(null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            c57223SLt = new C57223SLt(this, c4i3, 11);
            obj = c57223SLt.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c57223SLt.A00;
            if (i != 0) {
            }
        }
    }

    public final class State {
        public long A00;
        public List A01;
        public boolean A02;
        public final C48146Nyi A03;
        public final HashMap A04 = AnonymousClass001.A14();

        public State(C48146Nyi c48146Nyi) {
            this.A03 = c48146Nyi;
        }

        public final RL7 A00(C54515Qxx c54515Qxx) {
            C65054Vlt.A17(c54515Qxx, 0);
            String str = c54515Qxx.A03;
            String str2 = c54515Qxx.A04;
            String str3 = c54515Qxx.A02;
            long j = c54515Qxx.A00;
            List<InterfaceC57543SaJ> list = c54515Qxx.A05;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (InterfaceC57543SaJ interfaceC57543SaJ : list) {
                C54464Qx8 c54464Qx8 = (C54464Qx8) this.A04.get(interfaceC57543SaJ.CHn());
                A0w.add(InterfaceC57545SaL.A00(c54464Qx8 != null ? c54464Qx8.A01 : null, interfaceC57543SaJ.CHn()));
            }
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0v(str3);
            RL7 rl7 = new RL7();
            rl7.A02 = str;
            rl7.A03 = str2;
            rl7.A01 = str3;
            rl7.A00 = j;
            rl7.A04 = A0w;
            rl7.A05 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rl7;
        }

        public final SendToManyListMemberIdentity A01(InterfaceC57543SaJ interfaceC57543SaJ, Map map) {
            C65054Vlt.A14(map);
            SendToManyRecipientKey CHn = interfaceC57543SaJ.CHn();
            STH sth = (STH) map.get(CHn);
            if (sth == null) {
                C54464Qx8 c54464Qx8 = (C54464Qx8) this.A04.get(CHn);
                sth = c54464Qx8 != null ? c54464Qx8.A01 : null;
            }
            return InterfaceC57545SaL.A00(sth, interfaceC57543SaJ.CHn()).C9u();
        }

        public final STC A02(String str, List list, List list2) {
            Object obj;
            AbstractC23096Bae.A1A(0, list, str, list2);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str.equals(((C54515Qxx) obj).A01)) {
                    break;
                }
            }
            C54515Qxx c54515Qxx = (C54515Qxx) obj;
            if (c54515Qxx == null) {
                if (list.size() >= 20) {
                    return new RrQ(C0PC.A0C);
                }
                return null;
            }
            RL7 A00 = A00(c54515Qxx);
            List list3 = A00.A04;
            HashSet A15 = AnonymousClass001.A15();
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                SendToManyListMemberIdentity C9u = ((InterfaceC57545SaL) it2.next()).C9u();
                AbstractC65058Vlx.A1b(AbstractC45140MnK.A08(C9u.A01, C9u.A00), A15);
            }
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                SendToManyRecipient.A02(A0w, it3);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it4 = A0w.iterator();
            while (it4.hasNext()) {
                C5NC.A1N(A15, A11, it4);
            }
            return new C56255RrP(new RKA(A00, A11, C92368fay.A00, false));
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A03(C4I3 c4i3) {
            SLo sLo;
            int i;
            if (c4i3 instanceof SLo) {
                sLo = (SLo) c4i3;
                if (sLo.$t == 6) {
                    int i2 = sLo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLo.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = sLo.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sLo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            List list = this.A01;
                            if (list != null) {
                                return list;
                            }
                            C48146Nyi c48146Nyi = this.A03;
                            sLo.A00 = 1;
                            obj = C1FN.A00(sLo, C1EJ.A04(C1EI.A03), new C50633PGt(c48146Nyi, null, 88));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        List A00 = C51961Pol.A00((Iterable) obj, 10);
                        this.A01 = A00;
                        return A00;
                    }
                }
            }
            sLo = new SLo(this, c4i3, 6);
            Object obj2 = sLo.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = sLo.A00;
            if (i != 0) {
            }
            List A002 = C51961Pol.A00((Iterable) obj2, 10);
            this.A01 = A002;
            return A002;
        }

        public final void A04() {
            InterfaceC23883BqS interfaceC23883BqS = SendToManyDeviceListStore.this.A05;
            List list = this.A01;
            if (list == null) {
                list = C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(A00((C54515Qxx) it.next()));
            }
            C56257RrU c56257RrU = new C56257RrU();
            c56257RrU.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(c56257RrU);
        }

        public final void A05(C54465Qx9 c54465Qx9, List list) {
            C48146Nyi c48146Nyi = this.A03;
            InterfaceC64555Vdf edit = c48146Nyi.A00.edit();
            edit.FzE(c48146Nyi.A01, (String) c48146Nyi.A03.invoke(list));
            edit.commitImmediately();
            this.A01 = list;
            if (c54465Qx9 != null) {
                A06(c54465Qx9, false);
            } else if (!this.A02 || (SendToManyDeviceListStore.this.A05.getValue() instanceof C56257RrU)) {
                A04();
            }
        }

        public final void A06(C54465Qx9 c54465Qx9, boolean z) {
            C65054Vlt.A13(c54465Qx9);
            Iterator A19 = AnonymousClass001.A19(c54465Qx9.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                STH sth = (STH) A1B.getValue();
                HashMap hashMap = this.A04;
                C54464Qx8 c54464Qx8 = (C54464Qx8) hashMap.get(key);
                long j = c54464Qx8 != null ? c54464Qx8.A00 : Long.MIN_VALUE;
                long j2 = c54465Qx9.A00;
                if (j <= j2) {
                    if (!C65054Vlt.areEqual(sth, C49526Oli.A00)) {
                        j = j2;
                    }
                    C65054Vlt.A13(sth);
                    C54464Qx8 c54464Qx82 = new C54464Qx8();
                    c54464Qx82.A01 = sth;
                    c54464Qx82.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap.put(key, c54464Qx82);
                }
            }
            if (z || !this.A02 || (SendToManyDeviceListStore.this.A05.getValue() instanceof C56257RrU)) {
                A04();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5 A[LOOP:1: B:29:0x00cf->B:31:0x00d5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.RrY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.RrX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyDeviceListStore sendToManyDeviceListStore, List list, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        ?? rrY;
        ArrayList arrayList;
        Iterator it;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 12) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) it2.next();
                            C65054Vlt.A13(sendToManyRecipient);
                            if (sendToManyRecipient instanceof SendToManyRecipient.Person) {
                                SendToManyRecipientKey.Person person = ((SendToManyRecipient.Person) sendToManyRecipient).A01;
                                C65054Vlt.A13(person);
                                rrY = new C56260RrX();
                                rrY.A00 = person;
                            } else {
                                if (!(sendToManyRecipient instanceof SendToManyRecipient.Group)) {
                                    throw AbstractC213519w.A1A();
                                }
                                SendToManyRecipient.Group group = (SendToManyRecipient.Group) sendToManyRecipient;
                                SendToManyRecipientKey.Group group2 = group.A01;
                                SendToManyServerGroupKey sendToManyServerGroupKey = group.A02;
                                C65054Vlt.A13(group2);
                                rrY = new RrY();
                                rrY.A00 = group2;
                                rrY.A01 = sendToManyServerGroupKey;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(rrY);
                        }
                        SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver = sendToManyDeviceListStore.A04;
                        Integer num = C0PC.A01;
                        C57223SLt.A01(null, A0w, c57223SLt, 1);
                        obj = sendToManyMailboxMemberResolver.A01(num, A0w, c57223SLt);
                        arrayList = A0w;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = (List) c57223SLt.A02;
                        AnonymousClass054.A01(obj);
                        arrayList = r3;
                    }
                    C54465Qx9 c54465Qx9 = (C54465Qx9) obj;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : arrayList) {
                        Object obj3 = c54465Qx9.A01.get(((InterfaceC57543SaJ) obj2).CHn());
                        if (C65054Vlt.areEqual(obj3, C56274Rrs.A00) || C65054Vlt.areEqual(obj3, C56275Rrt.A00)) {
                            A11.add(obj2);
                        } else {
                            A112.add(obj2);
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A0w2.add(((InterfaceC57543SaJ) it.next()).CHn());
                    }
                    C65054Vlt.A0v(c54465Qx9);
                    C54486QxU c54486QxU = new C54486QxU();
                    c54486QxU.A01 = A112;
                    c54486QxU.A02 = A0w2;
                    c54486QxU.A00 = c54465Qx9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54486QxU;
                }
            }
        }
        c57223SLt = new C57223SLt(sendToManyDeviceListStore, c4i3, 12);
        Object obj4 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        C54465Qx9 c54465Qx92 = (C54465Qx9) obj4;
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A1122 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        ArrayList A0w22 = AbstractC213719y.A0w(A113);
        it = A113.iterator();
        while (it.hasNext()) {
        }
        C65054Vlt.A0v(c54465Qx92);
        C54486QxU c54486QxU2 = new C54486QxU();
        c54486QxU2.A01 = A1122;
        c54486QxU2.A02 = A0w22;
        c54486QxU2.A00 = c54465Qx92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54486QxU2;
    }

    @Override // X.InterfaceC57510SZh
    public /* synthetic */ boolean AZX(SendToManyRecipient sendToManyRecipient) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0088, code lost:
    
        if (r8 == r4) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0037  */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.List] */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aha(String str, String str2, String str3, List list, C4I3 c4i3) {
        SLY sly;
        Object obj;
        int i;
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list2;
        String str4 = str2;
        String str5 = str3;
        String str6 = str;
        if (c4i3 instanceof SLY) {
            sly = (SLY) c4i3;
            if (sly.$t == 0) {
                int i2 = sly.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sly.A00 = i2 - Integer.MIN_VALUE;
                    obj = sly.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sly.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (RSA.A01()) {
                            ArrayList A00 = RM2.A00(list);
                            int size = A00.size();
                            if (str2 == null || str4.length() <= 30) {
                                if (size != 0) {
                                    if (size > RSA.A00(this.A00)) {
                                        num = C0PC.A0N;
                                    } else {
                                        LockedState lockedState = this.A03;
                                        SMh sMh = new SMh(str6, A00, null);
                                        sly.A01 = str6;
                                        sly.A02 = str4;
                                        sly.A03 = str5;
                                        sly.A04 = null;
                                        sly.A05 = A00;
                                        sly.A00 = 1;
                                        obj = lockedState.A00(sly, sMh);
                                        arrayList = A00;
                                    }
                                }
                                num = C0PC.A0Y;
                            } else {
                                num = C0PC.A15;
                            }
                        } else {
                            this.A05.GXE(C56259RrW.A00);
                            num = C0PC.A00;
                        }
                        return new RrQ(num);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        ?? r14 = (List) sly.A05;
                        str5 = (String) sly.A03;
                        str4 = (String) sly.A02;
                        str6 = (String) sly.A01;
                        AnonymousClass054.A01(obj);
                        arrayList2 = r14;
                        C54486QxU c54486QxU = (C54486QxU) obj;
                        list2 = c54486QxU.A01;
                        List list3 = c54486QxU.A02;
                        C54465Qx9 c54465Qx9 = c54486QxU.A00;
                        if (!list2.isEmpty()) {
                            LockedState lockedState2 = this.A03;
                            GSC gsc = new GSC(this, c54465Qx9, str6, str4, str5, arrayList2, list2, list3, null);
                            sly.A01 = null;
                            sly.A02 = null;
                            sly.A03 = null;
                            sly.A04 = null;
                            sly.A05 = null;
                            sly.A06 = null;
                            sly.A00 = 3;
                            Object A002 = lockedState2.A00(sly, gsc);
                            return A002 != enumC23891Lj ? A002 : enumC23891Lj;
                        }
                        num = C0PC.A0Y;
                        return new RrQ(num);
                    }
                    ?? r142 = (List) sly.A05;
                    str5 = (String) sly.A03;
                    str4 = (String) sly.A02;
                    str6 = (String) sly.A01;
                    AnonymousClass054.A01(obj);
                    arrayList = r142;
                    if (obj == null) {
                        sly.A01 = str6;
                        sly.A02 = str4;
                        sly.A03 = str5;
                        sly.A04 = null;
                        sly.A05 = arrayList;
                        sly.A00 = 2;
                        obj = A00(this, arrayList, sly);
                        arrayList2 = arrayList;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C54486QxU c54486QxU2 = (C54486QxU) obj;
                        list2 = c54486QxU2.A01;
                        List list32 = c54486QxU2.A02;
                        C54465Qx9 c54465Qx92 = c54486QxU2.A00;
                        if (!list2.isEmpty()) {
                        }
                        num = C0PC.A0Y;
                        return new RrQ(num);
                    }
                    return obj;
                }
            }
        }
        sly = new SLY(this, c4i3, 0);
        obj = sly.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sly.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    @Override // X.InterfaceC57510SZh
    public Object AmT(String str, C4I3 c4i3) {
        if (RSA.A01()) {
            return this.A03.A00(c4i3, new SMa(str, null));
        }
        this.A05.GXE(C56259RrW.A00);
        return new RrQ(C0PC.A00);
    }

    @Override // X.InterfaceC57510SZh
    public InterfaceC27615Dvv CMd() {
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD3) r12).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e A[LOOP:0: B:23:0x0068->B:25:0x006e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0156  */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G1p(C4I3 c4i3) {
        PD3 pd3;
        Object obj;
        C54465Qx9 c54465Qx9;
        int i;
        C3G1 A01;
        C57192SKj c57192SKj;
        LockedState lockedState;
        C51907Pnq c51907Pnq;
        ArrayList A11;
        Iterator it;
        boolean z = c4i3 instanceof PD3;
        if (z) {
            pd3 = (PD3) c4i3;
            int i2 = pd3.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pd3.A01 = i2 - Integer.MIN_VALUE;
                Object obj2 = pd3.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = 1;
                switch (pd3.A01) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        if (!RSA.A01()) {
                            this.A05.GXE(C56259RrW.A00);
                            return Unit.INSTANCE;
                        }
                        obj = new C110625fF();
                        LockedState lockedState2 = this.A03;
                        C51907Pnq c51907Pnq2 = new C51907Pnq((C4I3) null, obj, 38);
                        pd3.A02 = obj;
                        pd3.A01 = 1;
                        obj2 = lockedState2.A00(pd3, c51907Pnq2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A11 = AnonymousClass001.A11();
                        it = ((Iterable) obj2).iterator();
                        while (it.hasNext()) {
                            AbstractC65058Vlx.A1b(((C54515Qxx) it.next()).A05, A11);
                        }
                        try {
                            SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver = this.A04;
                            Integer num = C0PC.A00;
                            pd3.A02 = obj;
                            pd3.A03 = null;
                            pd3.A00 = 0;
                            pd3.A01 = 2;
                            obj2 = sendToManyMailboxMemberResolver.A01(num, A11, pd3);
                            if (obj2 != enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i = 0;
                            try {
                                C54465Qx9 c54465Qx92 = (C54465Qx9) obj2;
                                lockedState = this.A03;
                                c51907Pnq = new C51907Pnq((C4I3) null, c54465Qx92, 34);
                                pd3.A02 = obj;
                                pd3.A03 = null;
                                pd3.A04 = c54465Qx92;
                                pd3.A00 = i;
                                pd3.A01 = 3;
                                if (lockedState.A00(pd3, c51907Pnq) != enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c54465Qx9 = c54465Qx92;
                                try {
                                    SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver2 = this.A04;
                                    Map map = c54465Qx9.A01;
                                    C65054Vlt.A13(map);
                                    A01 = C2GC.A01(new SendToManyMissingThreadRefetcher$refetch$1((SendToManyMissingThreadRefetcher) AbstractC213519w.A0l(sendToManyMailboxMemberResolver2.A01), map, null, new C51907Pnq(sendToManyMailboxMemberResolver2, (C4I3) null, 39)));
                                    c57192SKj = new C57192SKj(this, 11);
                                    pd3.A02 = obj;
                                    pd3.A03 = null;
                                    pd3.A04 = null;
                                    pd3.A00 = 1;
                                    pd3.A01 = 4;
                                    if (A01.collect(c57192SKj, pd3) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (i3 == 0) {
                                        C7Bo c7Bo = C7Bo.A00;
                                        C51907Pnq A02 = C51907Pnq.A02(obj, this, null, 37);
                                        pd3.A02 = null;
                                        pd3.A03 = null;
                                        pd3.A04 = null;
                                        pd3.A00 = i3;
                                        pd3.A01 = 5;
                                        if (C1FN.A00(pd3, c7Bo, A02) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    return Unit.INSTANCE;
                                } catch (Throwable th) {
                                    th = th;
                                    if (i3 == 0) {
                                        throw th;
                                    }
                                    C7Bo c7Bo2 = C7Bo.A00;
                                    C51907Pnq A022 = C51907Pnq.A02(obj, this, null, 37);
                                    pd3.A02 = null;
                                    pd3.A03 = null;
                                    pd3.A04 = th;
                                    pd3.A00 = i3;
                                    pd3.A01 = 6;
                                    if (C1FN.A00(pd3, c7Bo2, A022) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i3 = i;
                                if (i3 == 0) {
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i3 = 0;
                            if (i3 == 0) {
                            }
                        }
                    case 1:
                        obj = pd3.A02;
                        AnonymousClass054.A01(obj2);
                        A11 = AnonymousClass001.A11();
                        it = ((Iterable) obj2).iterator();
                        while (it.hasNext()) {
                        }
                        SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver3 = this.A04;
                        Integer num2 = C0PC.A00;
                        pd3.A02 = obj;
                        pd3.A03 = null;
                        pd3.A00 = 0;
                        pd3.A01 = 2;
                        obj2 = sendToManyMailboxMemberResolver3.A01(num2, A11, pd3);
                        if (obj2 != enumC23891Lj) {
                        }
                        break;
                    case 2:
                        i = pd3.A00;
                        obj = pd3.A02;
                        try {
                            AnonymousClass054.A01(obj2);
                            C54465Qx9 c54465Qx922 = (C54465Qx9) obj2;
                            lockedState = this.A03;
                            c51907Pnq = new C51907Pnq((C4I3) null, c54465Qx922, 34);
                            pd3.A02 = obj;
                            pd3.A03 = null;
                            pd3.A04 = c54465Qx922;
                            pd3.A00 = i;
                            pd3.A01 = 3;
                            if (lockedState.A00(pd3, c51907Pnq) != enumC23891Lj) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i3 = i;
                            if (i3 == 0) {
                            }
                        }
                        break;
                    case 3:
                        int i4 = pd3.A00;
                        c54465Qx9 = (C54465Qx9) pd3.A04;
                        obj = pd3.A02;
                        try {
                            AnonymousClass054.A01(obj2);
                            SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver22 = this.A04;
                            Map map2 = c54465Qx9.A01;
                            C65054Vlt.A13(map2);
                            A01 = C2GC.A01(new SendToManyMissingThreadRefetcher$refetch$1((SendToManyMissingThreadRefetcher) AbstractC213519w.A0l(sendToManyMailboxMemberResolver22.A01), map2, null, new C51907Pnq(sendToManyMailboxMemberResolver22, (C4I3) null, 39)));
                            c57192SKj = new C57192SKj(this, 11);
                            pd3.A02 = obj;
                            pd3.A03 = null;
                            pd3.A04 = null;
                            pd3.A00 = 1;
                            pd3.A01 = 4;
                            if (A01.collect(c57192SKj, pd3) == enumC23891Lj) {
                            }
                            if (i3 == 0) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th5) {
                            th = th5;
                            i3 = i4;
                            if (i3 == 0) {
                            }
                        }
                        break;
                    case 4:
                        i3 = pd3.A00;
                        obj = pd3.A02;
                        try {
                            AnonymousClass054.A01(obj2);
                            if (i3 == 0) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th6) {
                            th = th6;
                            if (i3 == 0) {
                            }
                        }
                        break;
                    case 5:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    case 6:
                        Throwable th7 = (Throwable) pd3.A04;
                        AnonymousClass054.A01(obj2);
                        throw th7;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        pd3 = new PD3(this, c4i3, 3);
        Object obj22 = pd3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i32 = 1;
        switch (pd3.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x003a  */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GA8(String str, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Integer num;
        Iterator it;
        Object obj;
        C54515Qxx c54515Qxx;
        String str2 = str;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 13) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!RSA.A01()) {
                            this.A05.GXE(C56259RrW.A00);
                            num = C0PC.A00;
                            return new RrQ(num);
                        }
                        LockedState lockedState = this.A03;
                        C52222PtN c52222PtN = new C52222PtN(41, null);
                        c52197Psw.A01 = str;
                        c52197Psw.A00 = 1;
                        obj2 = lockedState.A00(c52197Psw, c52222PtN);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return obj2;
                            }
                            str2 = (String) c52197Psw.A01;
                            AnonymousClass054.A01(obj2);
                            LockedState lockedState2 = this.A03;
                            C31077GSe c31077GSe = new C31077GSe(obj2, str2, (C4I3) null, 10, 42);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = 3;
                            Object A00 = lockedState2.A00(c52197Psw, c31077GSe);
                            return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                        }
                        str2 = (String) c52197Psw.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    it = ((Iterable) obj2).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C54515Qxx) obj).A03, str2)) {
                            break;
                        }
                    }
                    c54515Qxx = (C54515Qxx) obj;
                    if (c54515Qxx != null) {
                        num = C0PC.A01;
                        return new RrQ(num);
                    }
                    SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver = this.A04;
                    List list = c54515Qxx.A05;
                    Integer num2 = C0PC.A00;
                    c52197Psw.A01 = str2;
                    c52197Psw.A02 = null;
                    c52197Psw.A00 = 2;
                    obj2 = sendToManyMailboxMemberResolver.A01(num2, list, c52197Psw);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    LockedState lockedState22 = this.A03;
                    C31077GSe c31077GSe2 = new C31077GSe(obj2, str2, (C4I3) null, 10, 42);
                    c52197Psw.A01 = null;
                    c52197Psw.A02 = null;
                    c52197Psw.A03 = null;
                    c52197Psw.A00 = 3;
                    Object A002 = lockedState22.A00(c52197Psw, c31077GSe2);
                    if (A002 == enumC23891Lj) {
                    }
                }
            }
        }
        c52197Psw = new C52197Psw(this, c4i3, 13);
        Object obj22 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        it = ((Iterable) obj22).iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        c54515Qxx = (C54515Qxx) obj;
        if (c54515Qxx != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0142 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0045  */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GlE(STB stb, String str, String str2, List list, List list2, C4I3 c4i3) {
        SLY sly;
        int i;
        String str3;
        Integer num;
        Iterable iterable;
        Iterator it;
        List list3 = list;
        String str4 = str2;
        List list4 = list2;
        STB stb2 = stb;
        String str5 = str;
        if (c4i3 instanceof SLY) {
            sly = (SLY) c4i3;
            if (sly.$t == 1) {
                int i2 = sly.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sly.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sly.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sly.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!RSA.A01()) {
                            this.A05.GXE(C56259RrW.A00);
                            num = C0PC.A00;
                        } else if (!(stb2 instanceof C56252RrM) || (str3 = ((C56252RrM) stb2).A00) == null || str3.length() <= 30) {
                            LockedState lockedState = this.A03;
                            C52222PtN c52222PtN = new C52222PtN(43, null);
                            sly.A01 = str5;
                            sly.A02 = stb2;
                            sly.A03 = list3;
                            sly.A04 = list4;
                            sly.A05 = str4;
                            sly.A00 = 1;
                            obj = lockedState.A00(sly, c52222PtN);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            num = C0PC.A15;
                        }
                        return new RrQ(num);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        str4 = (String) sly.A05;
                        list4 = (List) sly.A04;
                        stb2 = (STB) sly.A02;
                        str5 = (String) sly.A01;
                        AnonymousClass054.A01(obj);
                        C54486QxU c54486QxU = (C54486QxU) obj;
                        List list5 = c54486QxU.A01;
                        List list6 = c54486QxU.A02;
                        C54465Qx9 c54465Qx9 = c54486QxU.A00;
                        LockedState lockedState2 = this.A03;
                        GSZ gsz = new GSZ(stb2, this, c54465Qx9, str4, str5, list5, list4, list6, null);
                        sly.A01 = null;
                        sly.A02 = null;
                        sly.A03 = null;
                        sly.A04 = null;
                        sly.A05 = null;
                        sly.A06 = null;
                        sly.A00 = 3;
                        Object A00 = lockedState2.A00(sly, gsz);
                        return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                    }
                    str4 = (String) sly.A05;
                    list4 = (List) sly.A04;
                    list3 = (List) sly.A03;
                    stb2 = (STB) sly.A02;
                    str5 = (String) sly.A01;
                    AnonymousClass054.A01(obj);
                    iterable = (Iterable) obj;
                    if ((iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(((C54515Qxx) it.next()).A03, str5)) {
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : list3) {
                                    C5NB.A1W(((SendToManyRecipient) obj2).A03(), obj2, A15, A11);
                                }
                                sly.A01 = str5;
                                sly.A02 = stb2;
                                sly.A03 = null;
                                sly.A04 = list4;
                                sly.A05 = str4;
                                sly.A00 = 2;
                                obj = A00(this, A11, sly);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C54486QxU c54486QxU2 = (C54486QxU) obj;
                                List list52 = c54486QxU2.A01;
                                List list62 = c54486QxU2.A02;
                                C54465Qx9 c54465Qx92 = c54486QxU2.A00;
                                LockedState lockedState22 = this.A03;
                                GSZ gsz2 = new GSZ(stb2, this, c54465Qx92, str4, str5, list52, list4, list62, null);
                                sly.A01 = null;
                                sly.A02 = null;
                                sly.A03 = null;
                                sly.A04 = null;
                                sly.A05 = null;
                                sly.A06 = null;
                                sly.A00 = 3;
                                Object A002 = lockedState22.A00(sly, gsz2);
                                if (A002 == enumC23891Lj) {
                                }
                            }
                        }
                    }
                    num = C0PC.A01;
                    return new RrQ(num);
                }
            }
        }
        sly = new SLY(this, c4i3, 1);
        Object obj3 = sly.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sly.A00;
        if (i != 0) {
        }
        iterable = (Iterable) obj3;
        if (iterable instanceof Collection) {
        }
        it = iterable.iterator();
        while (it.hasNext()) {
        }
        num = C0PC.A01;
        return new RrQ(num);
    }
}
