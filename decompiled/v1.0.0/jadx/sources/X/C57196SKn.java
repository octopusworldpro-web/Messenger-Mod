package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.facebook.messenger.homebasesharing.HomebaseSharingStatus;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57196SKn implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C57196SKn(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj5;
        this.A03 = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(MailboxNullable mailboxNullable, C4I3 c4i3) {
        PDD pdd;
        int i;
        C55229RQu c55229RQu;
        C54353Quk c54353Quk;
        View view;
        MigColorScheme migColorScheme;
        ThreadKey threadKey;
        int intValue;
        String A0q;
        String A12;
        Iterator A1D;
        if (c4i3 instanceof PDD) {
            pdd = (PDD) c4i3;
            if (pdd.$t == 1) {
                int i2 = pdd.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdd.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pdd.A0B;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdd.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                        if (abstractC32173GqB != null) {
                            c55229RQu = (C55229RQu) this.A00;
                            c54353Quk = (C54353Quk) this.A04;
                            view = (View) this.A03;
                            migColorScheme = (MigColorScheme) this.A01;
                            threadKey = (ThreadKey) this.A02;
                            if (abstractC32173GqB.resultSet.getBoolean(0, 2)) {
                                Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 1);
                                if (nullableInteger != null) {
                                    intValue = nullableInteger.intValue();
                                    A0q = AbstractC213719y.A0q(abstractC32173GqB, 0);
                                    if (A0q != null && (A12 = KDB.A12(abstractC32173GqB, 0)) != null) {
                                        pdd.A02 = null;
                                        pdd.A03 = c55229RQu;
                                        pdd.A04 = c54353Quk;
                                        pdd.A05 = view;
                                        pdd.A06 = migColorScheme;
                                        pdd.A07 = threadKey;
                                        pdd.A08 = null;
                                        pdd.A09 = A0q;
                                        pdd.A0A = A12;
                                        pdd.A00 = intValue;
                                        pdd.A01 = 1;
                                        if (C1TV.A01(pdd, 100L) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                            }
                            c54353Quk.A07 = false;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    intValue = pdd.A00;
                    A12 = (String) pdd.A0A;
                    A0q = (String) pdd.A09;
                    threadKey = (ThreadKey) pdd.A07;
                    migColorScheme = (MigColorScheme) pdd.A06;
                    view = (View) pdd.A05;
                    c54353Quk = (C54353Quk) pdd.A04;
                    c55229RQu = (C55229RQu) pdd.A03;
                    AnonymousClass054.A01(obj);
                    C55006RFt A01 = c55229RQu.A01();
                    C65054Vlt.A14(A0q);
                    C65054Vlt.A0v(A12);
                    ForwardRateLimitInfo forwardRateLimitInfo = new ForwardRateLimitInfo();
                    forwardRateLimitInfo.A00 = intValue;
                    forwardRateLimitInfo.A01 = A0q;
                    forwardRateLimitInfo.A02 = A12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01.A0E = forwardRateLimitInfo;
                    FbUserSession fbUserSession = c54353Quk.A01;
                    SendButtonStates sendButtonStates = c55229RQu.A00.A0C;
                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                    A1D = AbstractC51769PlL.A1D(sendButtonStates.A01);
                    while (A1D.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        Object value = A1B.getValue();
                        C65054Vlt.A0r(value);
                        if (value == SendState.A0C) {
                            value = SendState.A08;
                        }
                        A16.put(key, value);
                    }
                    ImmutableMap A0H = AbstractC213619x.A0H(A16);
                    SendButtonStates sendButtonStates2 = new SendButtonStates();
                    sendButtonStates2.A00 = C57762wR.A00(65796);
                    sendButtonStates2.A01 = A0H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01.A0C = sendButtonStates2;
                    RP8.A00(A01, c55229RQu);
                    if (!c54353Quk.A07) {
                        AbstractC213619x.A1O(c54353Quk.A06);
                        Context A07 = C4NB.A07(view);
                        AbstractC23096Bae.A1A(0, view, A07, migColorScheme);
                        KDC.A0i(A07).A04(view, migColorScheme, AbstractC51769PlL.A11(A07, 2132024002));
                        view.announceForAccessibility(A07.getText(2132024002));
                        AbstractC213619x.A1O(c54353Quk.A02);
                        C61898USh.A00(fbUserSession, threadKey, 4, intValue);
                    }
                    c54353Quk.A07 = false;
                    return Unit.INSTANCE;
                }
            }
        }
        pdd = new PDD(this, c4i3, 1);
        Object obj2 = pdd.A0B;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdd.A01;
        if (i != 0) {
        }
        C55006RFt A012 = c55229RQu.A01();
        C65054Vlt.A14(A0q);
        C65054Vlt.A0v(A12);
        ForwardRateLimitInfo forwardRateLimitInfo2 = new ForwardRateLimitInfo();
        forwardRateLimitInfo2.A00 = intValue;
        forwardRateLimitInfo2.A01 = A0q;
        forwardRateLimitInfo2.A02 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A012.A0E = forwardRateLimitInfo2;
        FbUserSession fbUserSession2 = c54353Quk.A01;
        SendButtonStates sendButtonStates3 = c55229RQu.A00.A0C;
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        A1D = AbstractC51769PlL.A1D(sendButtonStates3.A01);
        while (A1D.hasNext()) {
        }
        ImmutableMap A0H2 = AbstractC213619x.A0H(A162);
        SendButtonStates sendButtonStates22 = new SendButtonStates();
        sendButtonStates22.A00 = C57762wR.A00(65796);
        sendButtonStates22.A01 = A0H2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A012.A0C = sendButtonStates22;
        RP8.A00(A012, c55229RQu);
        if (!c54353Quk.A07) {
        }
        c54353Quk.A07 = false;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        SLp sLp;
        int i;
        C54159Qqz c54159Qqz;
        List list2;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 11) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty()) {
                            SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner = (SendToManyMediaIntakeRunner) this.A04;
                            Context context = (Context) this.A00;
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = SendToManyMediaIntakeRunner.A00(context, fbUserSession, sendToManyMediaIntakeRunner, list, sLp);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c54159Qqz = (C54159Qqz) obj;
                    list2 = c54159Qqz.A00.A00;
                    if (!list2.isEmpty()) {
                        AbstractC23093Bab.A1a(this.A02, list2);
                    }
                    if (c54159Qqz.A01) {
                        AbstractC213519w.A1U(this.A03);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        sLp = new SLp(this, c4i3, 11);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        c54159Qqz = (C54159Qqz) obj2;
        list2 = c54159Qqz.A00.A00;
        if (!list2.isEmpty()) {
        }
        if (c54159Qqz.A01) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.SLp) r12).$t != 18) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        SLp sLp;
        int i;
        java.util.Set A1K;
        boolean z = c4i3 instanceof SLp;
        if (z) {
            sLp = (SLp) c4i3;
            int i2 = sLp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLp.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = sLp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        C58792yF c58792yF = (C58792yF) this.A02;
                        if (c58792yF.element == null) {
                            c58792yF.element = C5N9.A0m(SystemClock.elapsedRealtime());
                        }
                        ((C58792yF) this.A03).element = list;
                    }
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                    C37882JTr c37882JTr = (C37882JTr) this.A04;
                    if (!list.isEmpty()) {
                        java.util.Set set = c37882JTr.A04;
                        synchronized (set) {
                            A1K = AbstractC65056Vlv.A1K(set);
                        }
                        List A1G = AbstractC65056Vlv.A1G(list, new C51999PpQ(A1K, 4));
                        list = AnonymousClass001.A11();
                        ArrayList A11 = AbstractC65056Vlv.A11(A1G);
                        while (!A11.isEmpty()) {
                            C36298IeN c36298IeN = (C36298IeN) AbstractC65056Vlv.A0m(list);
                            String str = c36298IeN != null ? c36298IeN.A05 : null;
                            Iterator it = A11.iterator();
                            int i3 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i3 = -1;
                                    break;
                                }
                                if (!C65054Vlt.areEqual(((C36298IeN) it.next()).A05, str)) {
                                    break;
                                }
                                i3++;
                            }
                            list.add(i3 >= 0 ? A11.remove(i3) : A11.remove(0));
                        }
                    }
                    sLp.A01 = null;
                    sLp.A00 = 1;
                    if (interfaceC27419DsN.emit(list, sLp) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((C395320w) this.A01).element = true;
                return Unit.INSTANCE;
            }
        }
        sLp = new SLp(this, c4i3, 18);
        Object obj3 = sLp.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        ((C395320w) this.A01).element = true;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C57224SLu c57224SLu;
        int i;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C57224SLu) {
                    c57224SLu = (C57224SLu) c4i3;
                    if (c57224SLu.$t == 1) {
                        int i2 = c57224SLu.A01;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c57224SLu.A01 = i2 - Integer.MIN_VALUE;
                            Object obj2 = c57224SLu.A05;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c57224SLu.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj2);
                                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                                HomebaseSharingStatus homebaseSharingStatus = (HomebaseSharingStatus) obj;
                                O16 o16 = null;
                                if (homebaseSharingStatus != null) {
                                    Capabilities capabilities = (Capabilities) this.A00;
                                    boolean z = homebaseSharingStatus.willUploadNextEligibleMessage;
                                    boolean z2 = homebaseSharingStatus.limitSharingEnabled;
                                    boolean z3 = homebaseSharingStatus.disappearingMessagesEnabled;
                                    Long l = homebaseSharingStatus.pauseActorId;
                                    if (l != null) {
                                        long longValue = l.longValue();
                                        String str = homebaseSharingStatus.pauseActorFirstName;
                                        o16 = new O16();
                                        o16.A00 = longValue;
                                        o16.A01 = str;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    AbstractC213619x.A1O((C13X) this.A01);
                                    boolean A00 = capabilities.A00(328);
                                    boolean A002 = capabilities.A00(336);
                                    boolean A003 = capabilities.A00(335);
                                    ON7 on7 = new ON7();
                                    on7.A05 = A00;
                                    on7.A07 = z;
                                    on7.A06 = z2;
                                    on7.A01 = A002;
                                    on7.A02 = A003;
                                    on7.A08 = true;
                                    on7.A04 = true;
                                    on7.A03 = z3;
                                    on7.A00 = o16;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    o16 = on7;
                                }
                                if (C57224SLu.A02(o16, c57224SLu, interfaceC27419DsN) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c57224SLu = new C57224SLu(this, c4i3, 1);
                Object obj22 = c57224SLu.A05;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c57224SLu.A01;
                if (i != 0) {
                }
                return Unit.INSTANCE;
            case 1:
                return A01((List) obj, c4i3);
            case 2:
                return A00((MailboxNullable) obj, c4i3);
            default:
                return A02((List) obj, c4i3);
        }
    }
}
