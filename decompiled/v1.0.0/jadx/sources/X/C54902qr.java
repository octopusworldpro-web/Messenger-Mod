package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered;
import com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.presence.api.model.Note;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.2qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54902qr extends AbstractC71808Yom implements C1RU {
    public final /* synthetic */ ImmutableList $data;
    public final /* synthetic */ InterfaceC98624ud $debugOverlayInterface;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC52662mP $inboxSlotRendering;
    public final /* synthetic */ AtomicReference $previousDataState;
    public final /* synthetic */ AtomicReference $scopedContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54902qr(FbUserSession fbUserSession, InterfaceC98624ud interfaceC98624ud, EnumC52662mP enumC52662mP, ImmutableList immutableList, AtomicReference atomicReference, AtomicReference atomicReference2) {
        super(7);
        this.$scopedContext = atomicReference;
        this.$fbUserSession = fbUserSession;
        this.$data = immutableList;
        this.$previousDataState = atomicReference2;
        this.$inboxSlotRendering = enumC52662mP;
        this.$debugOverlayInterface = interfaceC98624ud;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v170, types: [X.3iv] */
    @Override // X.C1RU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        C2SB c2sb;
        C2GO A04;
        Object[] objArr;
        String str;
        boolean z;
        C5VG c5vg;
        User A09;
        String str2;
        MontageCard montageCard;
        Integer num;
        C5VG c5vg2;
        ((Number) obj3).longValue();
        int intValue = ((Number) obj4).intValue();
        int intValue2 = ((Number) obj5).intValue();
        ((Number) obj7).intValue();
        C65054Vlt.A17(obj6, 5);
        Object obj8 = this.$scopedContext.get();
        C65054Vlt.A0r(obj8);
        final C41732Dl c41732Dl = (C41732Dl) obj8;
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$data;
        AtomicReference atomicReference = this.$previousDataState;
        EnumC52662mP enumC52662mP = this.$inboxSlotRendering;
        InterfaceC98624ud interfaceC98624ud = this.$debugOverlayInterface;
        ImmutableList immutableList2 = (ImmutableList) atomicReference.getAndSet(immutableList);
        boolean z2 = enumC52662mP == EnumC52662mP.A04;
        if (interfaceC98624ud != 0) {
            final ArrayList A03 = AbstractC100464ya.A03(immutableList, z2);
            Integer A02 = AbstractC100464ya.A02(A03, intValue, intValue2);
            if (A02 == null) {
                A02 = AbstractC100464ya.A02(A03, intValue, intValue2);
            }
            interfaceC98624ud.Gm8(new Object() { // from class: X.3iv
                public final void A00(int i) {
                    List list = A03;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C5Ax) it.next()).A01 == i) {
                            C3GJ.A0D(c41732Dl, C0PC.A01, i);
                            return;
                        }
                    }
                }
            }, A02, A03);
        }
        boolean A042 = AbstractC100464ya.A04(fbUserSession, c41732Dl, enumC52662mP, intValue);
        C65054Vlt.A17(fbUserSession, 1);
        C55112rI c55112rI = (C55112rI) AbstractC21971Cx.A06(fbUserSession, 17797);
        C2GQ c2gq = (C2GQ) AbstractC21971Cx.A06(fbUserSession, 17336);
        C2RH c2rh = (C2RH) AbstractC21971Cx.A06(fbUserSession, 17512);
        synchronized (c2gq.A00) {
        }
        Context context = c2rh.A00;
        float f = context.getResources().getDisplayMetrics().widthPixels;
        C65054Vlt.A0r(context.getResources());
        int A022 = C23H.A02((f / AbstractC90034eV.A02(r1, 75.0f)) - 1.0f);
        if (immutableList2 != null) {
            int A00 = AbstractC100464ya.A00(immutableList2, immutableList, Integer.MAX_VALUE);
            int A002 = AbstractC100464ya.A00(immutableList2, immutableList, A022);
            boolean z3 = immutableList instanceof Collection;
            int i = 0;
            if (!z3 || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    int i2 = ((C52702mT) it.next()).A00;
                    if (i2 == 6 || i2 == 0) {
                        i++;
                        if (i < 0) {
                            break;
                        }
                    }
                }
            }
            c55112rI.A04 = c55112rI.A0B ? c55112rI.A05 : C55112rI.A03(c55112rI).A09;
            c55112rI.A0B = false;
            if (immutableList.isEmpty()) {
                c55112rI.A02 = 0;
                c55112rI.A03 = 0;
            } else {
                int i3 = 0;
                if (!z3 || !immutableList.isEmpty()) {
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        C52702mT c52702mT = (C52702mT) it2.next();
                        C5VG c5vg3 = c52702mT.A01;
                        if ((c5vg3 != null && c5vg3.A08() != null) || ((c2sb = c52702mT.A05) != null && c2sb.A04 != null)) {
                            i3++;
                            if (i3 < 0) {
                                AbstractC92367fax.A21();
                            }
                        }
                    }
                }
                int A003 = C55112rI.A00(immutableList);
                int A01 = C55112rI.A01(immutableList);
                c55112rI.A02 = A003;
                c55112rI.A03 = A01;
                if (A01 > 0) {
                    C410328m A032 = C55112rI.A03(c55112rI);
                    FbUserSession fbUserSession2 = c55112rI.A0C;
                    if (A032.A0J && !A032.A0I && A032.A0P && A032.A0u(fbUserSession2)) {
                        A032.A0I = true;
                        A032.A0N(fbUserSession2, "close_connection/render_end");
                        A032.A0S(fbUserSession2, "display_item_count", A01);
                        if (!A032.A0N) {
                            A032.A0Y(fbUserSession2, "data_type", "close_connections");
                        }
                    }
                }
                if (C55112rI.A00(immutableList) > 0) {
                    Object DrS = c55112rI.A0D.DrS();
                    C65054Vlt.A0r(DrS);
                    C30441h7 c30441h7 = (C30441h7) DrS;
                    synchronized (c30441h7) {
                        C13Y c13y = c30441h7.A0C;
                        if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(91358261, true)) {
                            synchronized (c30441h7) {
                                C30441h7.A01(c30441h7, "view_render_end", new String[0], A003);
                                if (c30441h7.A00 != null) {
                                    AbstractC213519w.A0X(c13y).markerEnd(91358261, (short) 2);
                                }
                            }
                        }
                    }
                    FbUserSession fbUserSession3 = c55112rI.A0C;
                    AbstractC23011Hn.A00(fbUserSession3).Fyc(new ActiveNowRenderEnd());
                    Object DrS2 = c55112rI.A0G.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C30431h6) DrS2).A02("active_now", A003, i3);
                    C55112rI.A02(c55112rI).A0x(fbUserSession3, "active_now", A003, i3);
                    C410328m A033 = C55112rI.A03(c55112rI);
                    if (A033.A0H && !A033.A0G && A033.A0P && A033.A0u(fbUserSession3)) {
                        A033.A0G = true;
                        A033.A0N(fbUserSession3, "active_now/render_end");
                        A033.A0S(fbUserSession3, "display_item_count", A003);
                        if (!A033.A0N) {
                            A033.A0Y(fbUserSession3, "data_type", "active_now");
                        }
                    }
                    C55112rI.A03(c55112rI).A0v(fbUserSession3, "active_now", A003);
                    AbstractC23011Hn.A00(fbUserSession3).Fyc(new OnInboxTrayRendered("active_now", A003));
                    A04 = C55112rI.A04(c55112rI);
                    objArr = new Object[]{Integer.valueOf(A003)};
                    str = "%d active now items rendered";
                } else if (A01 > 0) {
                    Object DrS3 = c55112rI.A0D.DrS();
                    C65054Vlt.A0r(DrS3);
                    C30441h7 c30441h72 = (C30441h7) DrS3;
                    synchronized (c30441h72) {
                        if (!c30441h72.A02) {
                            c30441h72.A02 = true;
                            C30441h7.A00(c30441h72, "cc_render_end", "cc_render_end");
                        }
                    }
                    FbUserSession fbUserSession4 = c55112rI.A0C;
                    AbstractC23011Hn.A00(fbUserSession4).Fyc(new CloseConnectionRenderEnd());
                    Object DrS4 = c55112rI.A0G.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((C30431h6) DrS4).A02("close_connections", A01, i3);
                    C55112rI.A02(c55112rI).A0x(fbUserSession4, "close_connections", A01, i3);
                    C55112rI.A03(c55112rI).A0v(fbUserSession4, "close_connections", A01);
                    AbstractC23011Hn.A00(fbUserSession4).Fyc(new OnInboxTrayRendered("close_connections", A01));
                    A04 = C55112rI.A04(c55112rI);
                    objArr = new Object[]{Integer.valueOf(A01)};
                    str = "%d close contact items rendered";
                }
                A04.A03("FriendsInboxUnitSectionSpec", str, objArr);
            }
            int A004 = C55112rI.A00(immutableList2);
            if (A00 != 0) {
                AbstractC27097DkO it3 = immutableList.iterator();
                C65054Vlt.A0r(it3);
                int i4 = 0;
                int i5 = 0;
                while (it3.hasNext()) {
                    C52702mT c52702mT2 = (C52702mT) it3.next();
                    if (c52702mT2.A00 == 0 && (c5vg2 = c52702mT2.A01) != null) {
                        if (c5vg2.A0B()) {
                            i4++;
                        } else if (c5vg2.A0F) {
                            i5++;
                        }
                    }
                }
                if (A004 == 0) {
                    if (i4 != 0 || i5 != 0) {
                        num = C0PC.A0C;
                        C2RJ c2rj = C2RJ.A02;
                        synchronized (c2rh) {
                            C2RL c2rl = (C2RL) c2rh.A03.get(c2rj);
                            if (c2rl != null && !c2rl.A02) {
                                String str3 = c2rl.A03;
                                int i6 = c2rl.A00;
                                Object DrS5 = c2rh.A02.DrS();
                                C65054Vlt.A0r(DrS5);
                                long now = ((InterfaceC14330qM) DrS5).now();
                                long j = c2rl.A01;
                                long j2 = j == -1 ? 0L : now - j;
                                InterfaceC07190bl A5e = C1Oh.A01(c2rh.A01).A5e("msgr_an_tray_update");
                                if (A5e.isSampled()) {
                                    A5e.AA7("msgr_an_tray_session_id", str3);
                                    A5e.AA7("surface_type", "inbox_tray");
                                    int intValue3 = num.intValue();
                                    A5e.A8i("num_of_recently_active", AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0Q(A5e, AbstractC32164Gpz.A00(65), intValue3 != 0 ? intValue3 != 1 ? "full_update" : "partial_update" : "close_connection", i6), "sequence_number", A00), "num_of_updates", A002), "num_of_updates_seen", i4), "num_of_active_now", i5));
                                    A5e.A8i("total_tray_inventory", AbstractC213619x.A0P(A5e, Long.valueOf(j2), "time_from_previous_update", i));
                                    A5e.Eg3();
                                }
                                c2rl.A00++;
                                c2rl.A01 = now;
                            }
                        }
                    }
                    num = C0PC.A00;
                    C2RJ c2rj2 = C2RJ.A02;
                    synchronized (c2rh) {
                    }
                } else {
                    if (i4 != 0 || i5 != 0) {
                        num = C0PC.A01;
                        C2RJ c2rj22 = C2RJ.A02;
                        synchronized (c2rh) {
                        }
                    }
                    num = C0PC.A00;
                    C2RJ c2rj222 = C2RJ.A02;
                    synchronized (c2rh) {
                    }
                }
            }
            C33391np c33391np = (C33391np) C57822wX.A01(17006);
            if (c33391np.A04() && intValue >= 0) {
                C52712mU c52712mU = (C52712mU) C57822wX.A01(17756);
                ArrayList arrayList = new ArrayList();
                int i7 = (intValue2 - intValue) + 1;
                int size = immutableList.size();
                if (i7 > size) {
                    i7 = size;
                }
                int i8 = i7 + intValue;
                int size2 = immutableList.size();
                if (i8 > size2) {
                    i8 = size2;
                }
                for (int i9 = intValue; i9 < i8; i9++) {
                    E e = immutableList.get(i9);
                    C65054Vlt.A0r(e);
                    C52702mT c52702mT3 = (C52702mT) e;
                    if (c52702mT3.A00 == 0 && (c5vg = c52702mT3.A01) != null && (A09 = c5vg.A09()) != null && (str2 = A09.A18) != null) {
                        Note A08 = c5vg.A08();
                        Long l = null;
                        Long valueOf = A08 != null ? Long.valueOf(A08.A05) : null;
                        MontageBucketPreview montageBucketPreview = c5vg.A08;
                        if (montageBucketPreview != null && (montageCard = montageBucketPreview.A07) != null) {
                            l = Long.valueOf(montageCard.A04);
                        }
                        arrayList.add(c52712mU.A02(valueOf, l, str2));
                    }
                }
                if (!arrayList.isEmpty()) {
                    synchronized (c52712mU) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        java.util.Map map = c52712mU.A0A;
                        Iterator it4 = map.entrySet().iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Map.Entry entry = (Map.Entry) it4.next();
                            String str4 = (String) entry.getKey();
                            double longValue = (elapsedRealtime - ((Number) entry.getValue()).longValue()) / ((((Integer) c52712mU.A08.get(str4)) != null ? r0.intValue() : 0) + 1.0d);
                            java.util.Map map2 = c52712mU.A06;
                            Double d = (Double) map2.get(str4);
                            map2.put(str4, Double.valueOf((d != null ? d.doubleValue() : 0.0d) + longValue));
                        }
                        map.clear();
                        map.size();
                        arrayList.size();
                        Iterator it5 = arrayList.iterator();
                        while (it5.hasNext()) {
                            String str5 = (String) it5.next();
                            map.put(str5, Long.valueOf(elapsedRealtime));
                            c52712mU.A08.put(str5, 0);
                        }
                    }
                }
            }
            FriendsInboxTrayAppStateTracker friendsInboxTrayAppStateTracker = (FriendsInboxTrayAppStateTracker) C57822wX.A01(50456);
            synchronized (friendsInboxTrayAppStateTracker) {
                z = friendsInboxTrayAppStateTracker.A00;
                friendsInboxTrayAppStateTracker.A00 = false;
            }
            if (z) {
                if (c33391np.A04()) {
                    C52712mU c52712mU2 = (C52712mU) C57822wX.A01(17756);
                    synchronized (c52712mU2) {
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        long j3 = elapsedRealtime2 - c52712mU2.A00;
                        c52712mU2.A00 = elapsedRealtime2;
                        if (j3 > 60000) {
                            synchronized (c52712mU2) {
                                c52712mU2.A06.clear();
                                c52712mU2.A05.clear();
                                c52712mU2.A0A.clear();
                                c52712mU2.A08.clear();
                                c52712mU2.A07.clear();
                                c52712mU2.A09.clear();
                                c52712mU2.A02 = SystemClock.elapsedRealtime();
                                c52712mU2.A01 = 0L;
                            }
                        }
                    }
                }
                if (intValue != 0 && A00 > 0 && !A042 && !AbstractC100464ya.A04(fbUserSession, c41732Dl, enumC52662mP, 0)) {
                    C3GJ.A0C(c41732Dl, 0);
                }
            }
            return Unit.INSTANCE;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
