package X;

import android.content.Context;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.wearable.calling.audio.WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class Jd0 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd0(RP6 rp6, PersistentDataSource persistentDataSource, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A08 = rp6;
        this.A0A = str;
        this.A09 = persistentDataSource;
        this.A01 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            Jd0 jd0 = new Jd0((C6M2) this.A09, this.A0A, c4i3, (InterfaceC102348j4H) this.A08);
            jd0.A01 = obj;
            return jd0;
        }
        Jd0 jd02 = new Jd0((RP6) this.A08, (PersistentDataSource) this.A09, this.A0A, c4i3, (Function1) this.A01);
        jd02.A02 = obj;
        return jd02;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd0) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0058, code lost:
    
        if (r3.Efz(r10) == r8) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00d8 A[Catch: all -> 0x00f9, TryCatch #2 {all -> 0x00f9, blocks: (B:10:0x00d2, B:12:0x00d8, B:13:0x00da, B:15:0x00e0, B:17:0x00e4, B:18:0x00f0, B:30:0x00ce), top: B:29:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00e0 A[Catch: all -> 0x00f9, TryCatch #2 {all -> 0x00f9, blocks: (B:10:0x00d2, B:12:0x00d8, B:13:0x00da, B:15:0x00e0, B:17:0x00e4, B:18:0x00f0, B:30:0x00ce), top: B:29:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0128  */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C0T4 c0se;
        C6Go A05;
        C6Go A052;
        ?? r3;
        List A01;
        RHC rhc;
        C6M2 c6m2;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        String str;
        Context context;
        Object A1C;
        ?? r2;
        Throwable A00;
        if (this.$t == 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                RHC rhc2 = ((RP6) this.A08).A03;
                if (rhc2 == null || !rhc2.A00(this.A0A)) {
                    String str2 = this.A0A;
                    PersistentDataSource persistentDataSource = (PersistentDataSource) this.A09;
                    C106585Su A02 = C1FN.A02(C22331En.A00, new JdG(persistentDataSource, str2, (C4I3) null, 7), interfaceC27704DxS);
                    c0se = new C0SE(new C50735PLf(persistentDataSource, interfaceC27704DxS, str2, 4));
                    A05 = PersistentDataSource.A05(persistentDataSource);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = c0se;
                    this.A05 = A05;
                    this.A00 = 1;
                    obj = A02.AVZ(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 1) {
                A052 = (C6Go) this.A07;
                List list = (List) this.A05;
                AnonymousClass054.A01(obj);
                r3 = list;
                A01 = A052.A01(null, (List) obj);
                PersistentDataSource persistentDataSource2 = (PersistentDataSource) this.A09;
                if (!A01.isEmpty()) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(A01, r3);
                    HashSet A15 = AnonymousClass001.A15();
                    r3 = AnonymousClass001.A11();
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C5NB.A1W(((C124046Gu) next).A03.A18, next, A15, r3);
                    }
                }
                List A09 = PersistentDataSource.A09(PersistentDataSource.A08(persistentDataSource2, r3));
                PersistentDataSource.A0C(persistentDataSource2);
                List A002 = PersistentDataSource.A03(persistentDataSource2).A00(PersistentDataSource.A00(persistentDataSource2), C6DC.A00(PersistentDataSource.A04(persistentDataSource2)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource2, C107133kYn.A00(A09)));
                A002.size();
                String str3 = this.A0A;
                rhc = ((RP6) this.A08).A03;
                if (rhc != null || !rhc.A00(str3)) {
                    AbstractC23093Bab.A1a(this.A01, A002);
                }
                return Unit.INSTANCE;
            }
            A05 = (C6Go) this.A05;
            c0se = (C0T4) this.A04;
            AnonymousClass054.A01(obj);
            List A012 = A05.A01(null, (List) obj);
            PersistentDataSource persistentDataSource3 = (PersistentDataSource) this.A09;
            PersistentDataSource.A01(persistentDataSource3);
            A052 = PersistentDataSource.A05(persistentDataSource3);
            C8Oi c8Oi = (C8Oi) c0se.getValue();
            this.A02 = null;
            this.A03 = null;
            this.A04 = null;
            this.A05 = A012;
            this.A06 = null;
            this.A07 = A052;
            this.A00 = 2;
            obj = c8Oi.AVZ(this);
            r3 = A012;
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            A01 = A052.A01(null, (List) obj);
            PersistentDataSource persistentDataSource22 = (PersistentDataSource) this.A09;
            if (!A01.isEmpty()) {
            }
            List A092 = PersistentDataSource.A09(PersistentDataSource.A08(persistentDataSource22, r3));
            PersistentDataSource.A0C(persistentDataSource22);
            List A0022 = PersistentDataSource.A03(persistentDataSource22).A00(PersistentDataSource.A00(persistentDataSource22), C6DC.A00(PersistentDataSource.A04(persistentDataSource22)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource22, C107133kYn.A00(A092)));
            A0022.size();
            String str32 = this.A0A;
            rhc = ((RP6) this.A08).A03;
            if (rhc != null) {
            }
            AbstractC23093Bab.A1a(this.A01, A0022);
            return Unit.INSTANCE;
        }
        Object obj4 = this.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                c6m2 = (C6M2) this.A09;
                interfaceC50971PUj = c6m2.A0L;
                obj2 = this.A0A;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A08;
                this.A01 = obj4;
                this.A02 = interfaceC50971PUj;
                this.A03 = c6m2;
                this.A04 = obj2;
                this.A05 = interfaceC102348j4H;
                this.A00 = 1;
            } else {
                if (i2 != 1) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                    obj2 = this.A06;
                    obj3 = (String) this.A04;
                    c6m2 = (C6M2) this.A03;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                    try {
                        AnonymousClass054.A01(obj);
                        obj3 = obj3;
                        interfaceC102348j4H.invoke(obj2, obj);
                        A1C = Unit.INSTANCE;
                        r2 = obj3;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            A1C = AbstractC213519w.A1C(th);
                            r2 = obj3;
                            if (!(A1C instanceof C04R)) {
                            }
                            A00 = C0BS.A00(A1C);
                            if (A00 != null) {
                            }
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        } catch (Throwable th2) {
                            th = th2;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    if (!(A1C instanceof C04R)) {
                        c6m2.A06 = r2;
                    }
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H(C5N8.A00(42), "Failed to log audio status snapshot", A00);
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
                interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                obj2 = (String) this.A04;
                c6m2 = (C6M2) this.A03;
                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                AnonymousClass054.A01(obj);
            }
            if (!C65054Vlt.areEqual(c6m2.A06, obj2)) {
                try {
                    this.A01 = null;
                    this.A02 = interfaceC50971PUj;
                    this.A03 = c6m2;
                    this.A04 = obj2;
                    this.A05 = null;
                    this.A06 = obj2;
                    this.A07 = interfaceC102348j4H;
                    this.A00 = 2;
                } catch (Throwable th3) {
                    th = th3;
                    obj3 = obj2;
                    A1C = AbstractC213519w.A1C(th);
                    r2 = obj3;
                    if (!(A1C instanceof C04R)) {
                    }
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                    Unit unit22 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit22;
                }
                if (AnonymousClass001.A00(c6m2.A0G.invoke()) < 31) {
                    str = "api_below_31";
                } else {
                    try {
                        context = (Context) c6m2.A0E.invoke();
                    } catch (Exception e) {
                        C15700sj.A0H(C5N8.A00(42), C5N8.A00(1030), e);
                        str = "context_unavailable";
                    }
                    if (context != null) {
                        obj = C1FN.A00(this, c6m2.A0J, new WarpRtcHostAudioConnectionStateManager$collectSnapshot$2(context, c6m2, null));
                        if (obj != enumC23891Lj2) {
                            obj3 = obj2;
                            interfaceC102348j4H.invoke(obj2, obj);
                            A1C = Unit.INSTANCE;
                            r2 = obj3;
                            if (!(A1C instanceof C04R)) {
                            }
                            A00 = C0BS.A00(A1C);
                            if (A00 != null) {
                            }
                        }
                        return enumC23891Lj2;
                    }
                    str = "context_unavailable";
                }
                obj = AbstractC213519w.A0u(AnonymousClass001.A1C().put(SmartCaptureErrorFields.ERROR, str));
                if (obj != enumC23891Lj2) {
                }
                return enumC23891Lj2;
            }
            Unit unit222 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit222;
        } catch (Throwable th4) {
            th = th4;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd0(C6M2 c6m2, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.A09 = c6m2;
        this.A0A = str;
        this.A08 = interfaceC102348j4H;
    }
}
