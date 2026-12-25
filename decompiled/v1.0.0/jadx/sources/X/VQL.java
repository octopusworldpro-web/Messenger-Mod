package X;

import android.os.Bundle;
import android.widget.PopupWindow;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQL(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    public static final boolean A00(UWV uwv, C58022SiI c58022SiI, String str) {
        Object obj;
        C65054Vlt.A17(c58022SiI, 0);
        String str2 = uwv.A08;
        if (str2 != null) {
            Iterator it = c58022SiI.A05.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (str2.equals(((UWV) obj).A08)) {
                    break;
                }
            }
            UWV uwv2 = (UWV) obj;
            if (uwv2 != null && str.equals(uwv2.A03)) {
                List A0u = AbstractC27622Dw2.A0u(str2, c58022SiI.A0A);
                if (!(A0u instanceof Collection) || !A0u.isEmpty()) {
                    Iterator it2 = A0u.iterator();
                    while (it2.hasNext()) {
                        if (UWV.A00(it2) == null) {
                            return true;
                        }
                    }
                }
                Number A0k = AbstractC213519w.A0k(str2, c58022SiI.A09);
                if (A0k != null && A0k.intValue() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0457, code lost:
    
        r3.A04.addAll(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x045c, code lost:
    
        r3.A00++;
        X.UZ5.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0465, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0466, code lost:
    
        r8 = X.AbstractC213619x.A0W();
        r7 = r6.A01;
        r1 = r6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0471, code lost:
    
        if ((r1 instanceof X.C62722Unx) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0473, code lost:
    
        r1 = (X.C62722Unx) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0475, code lost:
    
        if (r1 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0477, code lost:
    
        r3 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0479, code lost:
    
        X.C65054Vlt.A0v(r7);
        r1 = new X.C62686UnM();
        r1.A03 = r0;
        r1.A02 = r2;
        r1.A00 = r7;
        r1.A04 = r3;
        r1.A01 = r8;
        r1.A05 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = (X.InterfaceC64308VZd) r19.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x049c, code lost:
    
        if (r3 != null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x049e, code lost:
    
        com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel.A04(new X.C62687UnN(r0, r2), r5, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x04ac, code lost:
    
        X.C1FN.A07(new X.C58032SiS(r3, r5, r6, (X.C4I3) null), androidx.lifecycle.ViewModelKt.getViewModelScope(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x04aa, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05b3, code lost:
    
        if (X.C65054Vlt.areEqual(r13.A06, r0) == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x080b, code lost:
    
        if (r9 != r17) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x028d, code lost:
    
        if (r2.equals(r0.A00) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02d9, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r7 = X.C02460Cn.A00(r13, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02e8, code lost:
    
        if (r0.AeT(r1, r7.first) == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02f2, code lost:
    
        if ((((X.C61417U8h) r7.second).A02 instanceof X.C62721Unw) == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02f4, code lost:
    
        r5.A0D.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0305, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A02, ((X.C58022SiI) r7.first).A02) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0307, code lost:
    
        com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel.A06(r5);
        r6 = (X.C61417U8h) r7.second;
        r3 = r5.A01 + 1;
        r5.A01 = r3;
        r6.A04 = java.lang.Long.valueOf(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x031b, code lost:
    
        r6 = (X.C61417U8h) r7.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x031f, code lost:
    
        if (r6 == null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0321, code lost:
    
        r3 = r5.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0323, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x044f, code lost:
    
        r1 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0455, code lost:
    
        if (r1.isEmpty() != false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0597 A[Catch: all -> 0x0644, TryCatch #1 {, blocks: (B:179:0x0509, B:181:0x0517, B:189:0x0556, B:191:0x0574, B:193:0x0581, B:195:0x0587, B:200:0x0597, B:202:0x05a3, B:204:0x05a9, B:206:0x05ba, B:207:0x05c5, B:214:0x05e6, B:216:0x05f2, B:218:0x05fe, B:220:0x060a, B:222:0x060e, B:248:0x0635, B:250:0x0639, B:251:0x063e, B:262:0x051b, B:264:0x053e, B:266:0x0548), top: B:178:0x0509, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0673 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05b8  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Long l;
        Long valueOf;
        boolean z;
        List A08;
        boolean z2;
        Long l2;
        Object obj;
        UG0 ug0;
        VZO vzo;
        int intValue;
        C61614UFz c61614UFz;
        C02460Cn A00;
        boolean z3;
        boolean z4;
        Long l3;
        long j;
        U6Z A002;
        Integer num;
        java.util.Map map;
        Long valueOf2;
        Object obj2;
        U2Q u2q;
        boolean z5;
        boolean z6;
        C61041Twt c61041Twt;
        Integer num2;
        int i;
        C58022SiI A003;
        C61417U8h c61417U8h;
        Integer num3;
        C61373U6p c61373U6p;
        switch (this.$t) {
            case 0:
                C190409a1 c190409a1 = (C190409a1) this.A02;
                BFY bfy = (BFY) this.A01;
                U3N u3n = (U3N) this.A00;
                long j2 = u3n.A01;
                long j3 = bfy.A01;
                if (j2 == j3 && C65054Vlt.areEqual(u3n.A07, AbstractC21834ArR.A01(bfy)) && u3n.A02 == bfy.A02 && C65054Vlt.areEqual(u3n.A06, bfy.A05)) {
                    synchronized (c190409a1.A0C) {
                        Long l4 = null;
                        try {
                            l = (Long) c190409a1.A0Q.invoke();
                        } catch (Throwable unused) {
                            l = null;
                        }
                        synchronized (c190409a1) {
                            try {
                                java.util.Map map2 = c190409a1.A0F;
                                valueOf = Long.valueOf(j3);
                                U3N u3n2 = (U3N) map2.get(valueOf);
                                if (l != null && l.longValue() == j3) {
                                    java.util.Set set = c190409a1.A0O;
                                    if (!set.contains(valueOf)) {
                                        C61614UFz c61614UFz2 = u3n.A04;
                                        if (!c61614UFz2.A00 && u3n2 != null && u3n2.A00 == u3n.A00 && C190409a1.A0K(u3n2, u3n) && !C190409a1.A0L(u3n, c190409a1)) {
                                            c190409a1.A07.A00.remove(valueOf);
                                            c61614UFz2.A00 = true;
                                            U3N u3n3 = (U3N) c190409a1.A0D.get(valueOf);
                                            if (u3n3 != null && C190409a1.A0K(u3n3, u3n) && (c61614UFz = u3n3.A04) != null) {
                                                c61614UFz.A00 = true;
                                            }
                                            Long valueOf3 = Long.valueOf(u3n.A01);
                                            U3N u3n4 = (U3N) map2.get(valueOf3);
                                            if (u3n4 != null && u3n4.A00 == u3n.A00 && !C190409a1.A0M(u3n, c190409a1) && !C190409a1.A0L(u3n, c190409a1) && (((intValue = u3n.A03.A02.intValue()) == 1 || intValue == 2) && u3n.A04.A00)) {
                                                z = true;
                                                if (!set.add(valueOf3)) {
                                                }
                                                long j4 = c190409a1.A01 + 1;
                                                c190409a1.A01 = j4;
                                                java.util.Map map3 = c190409a1.A0E;
                                                l4 = Long.valueOf(j4);
                                                map3.put(valueOf, l4);
                                                c190409a1.A0J.remove(valueOf);
                                                c190409a1.A0G.put(valueOf, u3n);
                                            }
                                            z = false;
                                            long j42 = c190409a1.A01 + 1;
                                            c190409a1.A01 = j42;
                                            java.util.Map map32 = c190409a1.A0E;
                                            l4 = Long.valueOf(j42);
                                            map32.put(valueOf, l4);
                                            c190409a1.A0J.remove(valueOf);
                                            c190409a1.A0G.put(valueOf, u3n);
                                        }
                                    }
                                }
                                z = false;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (l4 == null) {
                            A08 = C92368fay.A00;
                        } else {
                            try {
                                C190439a4 c190439a4 = c190409a1.A0A.A00;
                                synchronized (c190439a4) {
                                    c190439a4.A00.remove(valueOf);
                                    c190439a4.A02.remove(valueOf);
                                    C22358B3k c22358B3k = (C22358B3k) c190439a4.A01.remove(valueOf);
                                    obj = c22358B3k != null ? c22358B3k.A00 : null;
                                }
                                if ((obj instanceof UG0) && (ug0 = (UG0) obj) != null && (vzo = ug0.A00) != null) {
                                    try {
                                        vzo.cancel();
                                    } catch (RuntimeException unused2) {
                                    }
                                }
                                synchronized (c190409a1) {
                                    try {
                                        Long l5 = (Long) c190409a1.A0E.get(valueOf);
                                        long longValue = l4.longValue();
                                        if (l5 != null && l5.longValue() == longValue) {
                                            c190409a1.A0J.put(valueOf, l4);
                                        }
                                    } finally {
                                    }
                                }
                            } catch (Throwable unused3) {
                            }
                            synchronized (c190409a1) {
                                A08 = C190409a1.A08(c190409a1, j3);
                            }
                            long longValue2 = l4.longValue();
                            synchronized (c190409a1) {
                                Long l6 = (Long) c190409a1.A0E.get(valueOf);
                                if (l6 != null && l6.longValue() == longValue2 && (l2 = (Long) c190409a1.A0J.get(valueOf)) != null) {
                                    long longValue3 = l2.longValue();
                                    z2 = false;
                                    break;
                                }
                                z2 = true;
                            }
                            if (!z2) {
                                try {
                                    c190409a1.A0A.A01(u3n, new C3KX(2, longValue2, j3, c190409a1, AbstractC27617Dvx.A0r()), j3);
                                } catch (Throwable unused4) {
                                }
                            }
                        }
                    }
                    C190409a1.A0I(c190409a1, A08);
                    if (z) {
                        try {
                            c190409a1.A09.A06(C0PC.A01, j3);
                        } catch (Throwable unused5) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C190409a1 c190409a12 = (C190409a1) this.A02;
                BFY bfy2 = (BFY) this.A01;
                C22359B3l c22359B3l = (C22359B3l) this.A00;
                Integer num4 = null;
                ArrayList arrayList = null;
                Integer num5 = null;
                boolean z7 = false;
                Integer num6 = null;
                boolean z8 = false;
                boolean z9 = false;
                boolean A1N = AbstractC213719y.A1N(0, bfy2, c22359B3l);
                synchronized (c190409a12.A0C) {
                    try {
                        l3 = (Long) c190409a12.A0Q.invoke();
                        j = bfy2.A01;
                    } catch (RuntimeException e) {
                        A00 = C02460Cn.A00("bottom_sheet_decline_identity_read_failure", e);
                    }
                    if (l3 != null && l3.longValue() == j) {
                        try {
                            A002 = c190409a12.A0A.A00.A00(j);
                        } catch (RuntimeException e2) {
                            A00 = C02460Cn.A00("bottom_sheet_decline_cohort_read_failure", e2);
                            z3 = false;
                            z4 = false;
                            if (A00 != null) {
                            }
                            if (!z4) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (A002 != null && (num = A002.A02) == bfy2.A03 && AbstractC21834ArR.A03(num)) {
                            synchronized (c190409a12) {
                                map = c190409a12.A0D;
                                valueOf2 = Long.valueOf(j);
                                U3N u3n5 = (U3N) map.get(valueOf2);
                                if (u3n5 == null || (obj2 = u3n5.A03) == null) {
                                    C190519aC c190519aC = c190409a12.A07;
                                    String A01 = AbstractC21834ArR.A01(bfy2);
                                    long j5 = bfy2.A02;
                                    String str = bfy2.A05;
                                    C65054Vlt.A17(A01, A1N ? 1 : 0);
                                    C65054Vlt.A0w(str);
                                    boolean A004 = C190519aC.A00(c190519aC, A01, str, j, j5);
                                    obj2 = null;
                                    if (A004 && (u2q = (U2Q) c190519aC.A00.get(valueOf2)) != null) {
                                        obj2 = u2q.A02;
                                    }
                                }
                            }
                            if (obj2 == null || obj2.equals(A002)) {
                                synchronized (c190409a12) {
                                    U3N u3n6 = (U3N) c190409a12.A0F.get(valueOf2);
                                    U3N u3n7 = (U3N) map.get(valueOf2);
                                    C190519aC c190519aC2 = c190409a12.A07;
                                    String A012 = AbstractC21834ArR.A01(bfy2);
                                    long j6 = bfy2.A02;
                                    String str2 = bfy2.A05;
                                    if (u3n6 != null && (!C65054Vlt.areEqual(u3n6.A07, AbstractC21834ArR.A01(bfy2)) || u3n6.A02 != j6 || !C65054Vlt.areEqual(u3n6.A06, str2))) {
                                        z5 = false;
                                        if (u3n7 == null) {
                                            if (C65054Vlt.areEqual(u3n7.A07, AbstractC21834ArR.A01(bfy2)) && u3n7.A02 == j6) {
                                                z8 = true;
                                                break;
                                            }
                                            z8 = false;
                                            z9 = u3n7.A08;
                                            z7 = u3n7.A04.A00;
                                            num6 = u3n7.A05;
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        C65054Vlt.A17(A012, A1N ? 1 : 0);
                                        C65054Vlt.A0w(str2);
                                        c61041Twt = new C61041Twt();
                                        c61041Twt.A01 = false;
                                        c61041Twt.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (z5) {
                                            if (z6) {
                                                if (!z9 && !z7 && z8) {
                                                    c61041Twt = new C61041Twt();
                                                    c61041Twt.A01 = A1N;
                                                    c61041Twt.A00 = num6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            } else if (C190519aC.A00(c190519aC2, A012, str2, j, j6)) {
                                                java.util.Map map4 = c190519aC2.A00;
                                                U2Q u2q2 = (U2Q) map4.get(valueOf2);
                                                if (u2q2 != null && (num2 = u2q2.A01) != null) {
                                                    map4.remove(valueOf2);
                                                    c61041Twt = new C61041Twt();
                                                    c61041Twt.A01 = A1N;
                                                    c61041Twt.A00 = num2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        }
                                    }
                                    z5 = true;
                                    if (u3n7 == null) {
                                    }
                                    C65054Vlt.A17(A012, A1N ? 1 : 0);
                                    C65054Vlt.A0w(str2);
                                    c61041Twt = new C61041Twt();
                                    c61041Twt.A01 = false;
                                    c61041Twt.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (z5) {
                                    }
                                }
                                if (c61041Twt.A01) {
                                    Integer num7 = c61041Twt.A00;
                                    if (num7 == null) {
                                        z3 = true;
                                        z4 = false;
                                        A00 = null;
                                    } else {
                                        z4 = false;
                                        try {
                                            Integer A04 = c190409a12.A09.A04(num7.intValue(), j);
                                            if (A04 != null) {
                                                synchronized (c190409a12) {
                                                    if (A04 == C0PC.A01) {
                                                        c190409a12.A0O.add(valueOf2);
                                                    }
                                                    arrayList = C190409a1.A08(c190409a12, j);
                                                }
                                                z4 = true;
                                                num4 = num7;
                                                num5 = A04;
                                            }
                                        } catch (Throwable unused6) {
                                        }
                                        z3 = false;
                                        A00 = null;
                                    }
                                }
                            }
                        }
                    }
                    z3 = false;
                    z4 = false;
                    A00 = null;
                }
                if (A00 != null) {
                    C190409a1.A0H(c190409a12, (RuntimeException) A00.second, (String) A00.first);
                }
                if (!z4) {
                    try {
                        c190409a12.A05.A03(bfy2, num4, C0PC.A01, num5);
                    } catch (Throwable unused7) {
                    }
                    C190409a1.A0I(c190409a12, arrayList);
                } else if (z3) {
                    C190409a1.A0G(c190409a12, bfy2, c22359B3l, C0PC.A01);
                }
                break;
            case 2:
                ((PopupWindow) this.A01).dismiss();
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A02;
                CloseFriendsFeedReactionsCommentsSheetFragment.A07(closeFriendsFeedReactionsCommentsSheetFragment);
                CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment);
                String str3 = closeFriendsFeedReactionsCommentsSheetFragment.A0A;
                if (str3 == null) {
                    C65054Vlt.A1C("feedbackId");
                    throw C0PS.createAndThrow();
                }
                UWV uwv = (UWV) this.A00;
                String str4 = closeFriendsFeedReactionsCommentsSheetFragment.A09;
                C58357So9 c58357So9 = new C58357So9(closeFriendsFeedReactionsCommentsSheetFragment, 8);
                C65054Vlt.A17(uwv, 1);
                String str5 = uwv.A08;
                if (str5 != null) {
                    if (A00(uwv, (C58022SiI) A05.A0H.getValue(), ((FbUserSessionImpl) A05.A03).A02)) {
                        A05.A0F.GjZ(Unit.INSTANCE);
                        break;
                    } else {
                        while (true) {
                            InterfaceC23883BqS interfaceC23883BqS = A05.A0H;
                            C58022SiI c58022SiI = (C58022SiI) interfaceC23883BqS.getValue();
                            String str6 = ((FbUserSessionImpl) A05.A03).A02;
                            C65054Vlt.A17(c58022SiI, 0);
                            List<UWV> list = c58022SiI.A05;
                            Iterator it = list.iterator();
                            int i2 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    if (str5.equals(UWV.A00(it))) {
                                        if (i2 >= 0) {
                                            UWV uwv2 = (UWV) list.get(i2);
                                            if (str6.equals(uwv2.A03)) {
                                                java.util.Map map5 = c58022SiI.A0A;
                                                List list2 = (List) map5.get(str5);
                                                if (A00(uwv, c58022SiI, str6)) {
                                                    break;
                                                } else {
                                                    ArrayList A13 = AnonymousClass001.A13(list);
                                                    A13.remove(i2);
                                                    int max = Math.max(AbstractC57875Sfu.A08(uwv2.A00), (list2 == null ? C92368fay.A00 : list2).size()) + 1;
                                                    Integer num8 = c58022SiI.A03;
                                                    if (num8 != null) {
                                                        int intValue2 = num8.intValue();
                                                        if (intValue2 <= max) {
                                                            max = intValue2;
                                                        }
                                                        int i3 = intValue2 - max;
                                                        num3 = Integer.valueOf(i3 >= 0 ? i3 : 0);
                                                    } else {
                                                        num3 = null;
                                                    }
                                                    java.util.Map A0H = AbstractC45141MnL.A0H(str5, map5);
                                                    java.util.Set set2 = c58022SiI.A0B;
                                                    java.util.Set A03 = AbstractC59482zW.A03(str5, set2);
                                                    java.util.Set set3 = c58022SiI.A0C;
                                                    java.util.Set A032 = AbstractC59482zW.A03(str5, set3);
                                                    java.util.Set set4 = c58022SiI.A0D;
                                                    java.util.Set A033 = AbstractC59482zW.A03(str5, set4);
                                                    C61373U6p c61373U6p2 = c58022SiI.A02;
                                                    if (c61373U6p2 != null) {
                                                        c61373U6p = c61373U6p2;
                                                        break;
                                                    }
                                                    c61373U6p = null;
                                                    A003 = C58022SiI.A00(c61373U6p, c58022SiI, num3, null, A13, null, A0H, null, null, null, A03, A032, A033, 0, 0, 125050, false, false, false);
                                                    C62721Unw c62721Unw = new C62721Unw();
                                                    c62721Unw.A00 = i2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (c61373U6p2 == null || !str5.equals(c61373U6p2.A00)) {
                                                        c61373U6p2 = null;
                                                    }
                                                    boolean contains = set2.contains(str5);
                                                    boolean contains2 = set3.contains(str5);
                                                    boolean contains3 = set4.contains(str5);
                                                    c61417U8h = new C61417U8h();
                                                    c61417U8h.A01 = uwv2;
                                                    c61417U8h.A02 = c62721Unw;
                                                    c61417U8h.A00 = max;
                                                    c61417U8h.A03 = c61373U6p2;
                                                    c61417U8h.A05 = list2;
                                                    c61417U8h.A06 = contains;
                                                    c61417U8h.A07 = contains2;
                                                    c61417U8h.A08 = contains3;
                                                    c61417U8h.A04 = null;
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            java.util.Map map6 = c58022SiI.A0A;
                            Iterator A19 = AnonymousClass001.A19(map6);
                            while (true) {
                                if (!A19.hasNext()) {
                                    break;
                                } else {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    List list3 = (List) A1B.getValue();
                                    Iterator it2 = list3.iterator();
                                    int i4 = 0;
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        if (!str5.equals(UWV.A00(it2))) {
                                            i4++;
                                        } else if (i4 >= 0) {
                                            UWV uwv3 = (UWV) list3.get(i4);
                                            if (str6.equals(uwv3.A03)) {
                                                ArrayList A132 = AnonymousClass001.A13(list3);
                                                A132.remove(i4);
                                                Integer num9 = c58022SiI.A03;
                                                if (num9 == null || (i = num9.intValue()) > 1) {
                                                    i = 1;
                                                }
                                                ArrayList A0w = AbstractC213719y.A0w(list);
                                                for (UWV uwv4 : list) {
                                                    String str7 = uwv4.A08;
                                                    if (C65054Vlt.areEqual(str7, A0r)) {
                                                        uwv4 = new UWV(uwv4.A01, uwv4.A02, str7, uwv4.A03, uwv4.A04, uwv4.A05, uwv4.A09, uwv4.A06, uwv4.A07, uwv4.A0A, uwv4.A0B, AbstractC57875Sfu.A08(uwv4.A00 - 1), uwv4.A0E, uwv4.A0D, uwv4.A0C);
                                                    }
                                                    A0w.add(uwv4);
                                                }
                                                Integer valueOf4 = num9 != null ? Integer.valueOf(AbstractC57876Sfv.A02(num9.intValue(), i, 0)) : null;
                                                java.util.Map A0c = AbstractC27621Dw1.A0c(A0r, A132, map6);
                                                java.util.Map map7 = c58022SiI.A09;
                                                A003 = C58022SiI.A00(null, c58022SiI, valueOf4, null, A0w, null, A0c, AbstractC45141MnL.A0K(map7, AbstractC213719y.A11(A0r, C5NA.A05(AbstractC213519w.A0k(A0r, map7), 0) + 1)), null, null, null, null, null, 0, 0, 128890, false, false, false);
                                                C65054Vlt.A17(A0r, 0);
                                                C62722Unx c62722Unx = new C62722Unx();
                                                c62722Unx.A01 = A0r;
                                                c62722Unx.A00 = i4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c61417U8h = new C61417U8h();
                                                c61417U8h.A01 = uwv3;
                                                c61417U8h.A02 = c62722Unx;
                                                c61417U8h.A00 = i;
                                                c61417U8h.A03 = null;
                                                c61417U8h.A05 = null;
                                                c61417U8h.A06 = false;
                                                c61417U8h.A07 = false;
                                                c61417U8h.A08 = false;
                                                c61417U8h.A04 = null;
                                                break;
                                            } else {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 3:
                C61924UTj.A02 = true;
                C198089nc c198089nc = (C198089nc) this.A02;
                ImmutableList immutableList = ((UQQ) this.A01).A03.A00;
                InterfaceC64508Vct interfaceC64508Vct = (InterfaceC64508Vct) this.A00;
                EnumC60770TsS enumC60770TsS = C58045Sif.A02(c198089nc).A02;
                C198089nc.A01(c198089nc);
                FbUserSession fbUserSession = c198089nc.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                int size = immutableList.size();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_click_event");
                if (A5e.isSampled()) {
                    EnumC47842dE enumC47842dE = EnumC47842dE.A14;
                    C59034T0b c59034T0b = new C59034T0b();
                    AbstractC166118Or.A18(EnumC47832dB.A0P, enumC47842dE, c59034T0b);
                    C59036T0d c59036T0d = new C59036T0d();
                    c59036T0d.A01(EnumC51982lA.A1k, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C59038T0f c59038T0f = new C59038T0f();
                    c59038T0f.A01(EnumC47892dM.A17, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c59038T0f.A02(c59036T0d, "button");
                    AbstractC57877Sfw.A1D(c59038T0f, size);
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
                    A5e.Eg3();
                }
                InterfaceC164068Fv interfaceC164068Fv = c198089nc.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv.EYy()) {
                    C59077T1z c59077T1z = new C59077T1z();
                    Bundle A06 = AnonymousClass001.A06();
                    AbstractC23094Bac.A1H(A06, enumC60770TsS, "arg_current_segment");
                    c59077T1z.setArguments(A06);
                    boolean z10 = C58045Sif.A02(c198089nc).A03.A05;
                    C65054Vlt.A17(interfaceC64508Vct, 1);
                    c59077T1z.A02 = immutableList;
                    c59077T1z.A01 = interfaceC64508Vct;
                    c59077T1z.A05 = z10;
                    C58040Sia c58040Sia = C198089nc.A02(c198089nc).A08;
                    if (((UWG) c58040Sia.A0H.getValue()).A01) {
                        InterfaceC64527VdD interfaceC64527VdD = c58040Sia.A0B;
                        if (interfaceC64527VdD.EUZ()) {
                            int Ces = interfaceC64527VdD.Ces();
                            InterfaceC27418DsM A02 = C20U.A02(new C102369j4k(C198089nc.A02(c198089nc).A0B.getValue(), 47));
                            C27245Dod c27245Dod = new C27245Dod(c198089nc, 3);
                            C65054Vlt.A13(A02);
                            c59077T1z.A04 = A02;
                            c59077T1z.A00 = Ces;
                            c59077T1z.A03 = c27245Dod;
                        }
                    }
                    InterfaceC164068Fv interfaceC164068Fv2 = c198089nc.A01;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv2.Gbc(c59077T1z, C59077T1z.__redex_internal_original_name);
                    break;
                }
                break;
            case 4:
                C59976TaF c59976TaF = (C59976TaF) this.A02;
                C61658UHu c61658UHu = c59976TaF.A07;
                MusicData musicData = (MusicData) this.A00;
                C65054Vlt.A17(musicData, 0);
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = c61658UHu.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                musicPickerBottomSheetFragment.A03 = musicData;
                musicPickerBottomSheetFragment.A1Y();
                long A09 = AbstractC213819z.A09(musicData.A02);
                int intValue3 = musicPickerBottomSheetFragment.A04.intValue();
                if (intValue3 == 0 || intValue3 == 5 || (intValue3 == 1 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(musicPickerBottomSheetFragment.fbUserSession, 0), 72339872184406399L))) {
                    musicPickerBottomSheetFragment.A08.invoke(musicData, Long.valueOf(A09), null);
                    C0WU c0wu = musicPickerBottomSheetFragment.mHost;
                    C65054Vlt.A0q(c0wu);
                    AbstractC06590Wk abstractC06590Wk = c0wu.A03;
                    Bundle A062 = AnonymousClass001.A06();
                    AbstractC02570Dc.A02(A062, musicData, "result_music_data");
                    A062.putLong("result_start_time_ms", A09);
                    abstractC06590Wk.A1W(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), A062);
                } else {
                    MusicPickerBottomSheetFragment.A05(musicPickerBottomSheetFragment, musicData, A09);
                }
                C89674dj c89674dj = (C89674dj) this.A01;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0o;
                EnumC178188qO enumC178188qO = c59976TaF.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0W;
                long j7 = musicData.A01;
                c89674dj.A09(null, c59976TaF.A01, enumC178188qO, enumC47842dE2, enumC47892dM, j7);
                EnumC60887TuO enumC60887TuO = c59976TaF.A03;
                String str8 = musicData.A07;
                String str9 = musicData.A05;
                String valueOf5 = String.valueOf(j7);
                String str10 = c59976TaF.A09;
                boolean z11 = musicData.A0G;
                C65054Vlt.A17(enumC60887TuO, 0);
                C65054Vlt.A0x(str10);
                C89674dj.A06(enumC60887TuO, c89674dj, str8, str9, "track_selected", valueOf5, str10, z11);
                return Unit.INSTANCE;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
