package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.bwX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80035bwX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80035bwX(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj2;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new C80035bwX((MetaAiRsysSdkRealTimeSession) this.A07, c4i3);
            case 1:
                obj2 = this.A07;
                obj3 = this.A04;
                i = 1;
                break;
            default:
                obj2 = this.A07;
                obj3 = this.A04;
                i = 2;
                break;
        }
        return new C80035bwX(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C80035bwX c80035bwX;
        if (this.$t != 0) {
            c80035bwX = (C80035bwX) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c80035bwX = new C80035bwX((MetaAiRsysSdkRealTimeSession) this.A07, (C4I3) obj2);
        }
        return c80035bwX.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0063 -> B:7:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00b6 -> B:41:0x00bc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0158 -> B:80:0x0168). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C27852E1h c27852E1h;
        Object obj2;
        int i;
        int i2;
        Iterable iterable;
        Iterator it;
        int i3;
        int i4;
        C58792yF c58792yF;
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession;
        C78916bcu c78916bcu;
        Object obj3;
        int i5;
        int i6;
        switch (this.$t) {
            case 0:
                Object obj4 = EnumC23891Lj.A02;
                int i7 = this.A03;
                try {
                } catch (Exception e) {
                    c58792yF.element = e;
                    i3 = MetaAiRsysSdkRealTimeSession.A0D(metaAiRsysSdkRealTimeSession) ? 0 : i3 + 1;
                }
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    c58792yF = AbstractC166108Oq.A1C();
                    metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A07;
                    i4 = 2;
                    if (i3 >= i4) {
                        Throwable th = (Throwable) c58792yF.element;
                        if (th != null) {
                            C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Ordered mic-access termination failed; forcing call end", th);
                        }
                        try {
                            ((MetaAiRsysSdkRealTimeSession) this.A07).A0C.A02(1, "no_mic_access");
                            break;
                        } catch (Exception e2) {
                            C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Forced mic-access call end failed", e2);
                            break;
                        }
                    } else {
                        C8Oi A05 = MetaAiRsysSdkRealTimeSession.A05(metaAiRsysSdkRealTimeSession, "no_mic_access", false);
                        this.A04 = c58792yF;
                        this.A05 = metaAiRsysSdkRealTimeSession;
                        this.A06 = null;
                        this.A00 = i4;
                        this.A01 = i3;
                        this.A02 = i3;
                        this.A03 = 1;
                        if (A05.AVZ(this) == obj4) {
                            return obj4;
                        }
                        obj4 = Unit.INSTANCE;
                        return obj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = this.A01;
                    i4 = this.A00;
                    metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A05;
                    c58792yF = (C58792yF) this.A04;
                    AnonymousClass054.A01(obj);
                    obj4 = Unit.INSTANCE;
                    return obj4;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A03;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    c27852E1h = (C27852E1h) this.A07;
                    obj2 = this.A04;
                    i = 6;
                    i2 = 0;
                    this.A05 = c27852E1h;
                    this.A06 = obj2;
                    this.A00 = i;
                    this.A01 = i2;
                    this.A02 = i2;
                    this.A03 = 1;
                    if (C1TV.A01(this, 2500L) == enumC23891Lj) {
                    }
                    if (((C29365FSp) c27852E1h.A0F.getValue()).A01 == obj2) {
                    }
                } else if (i8 != 1) {
                    AnonymousClass054.A01(obj);
                    C27852E1h c27852E1h2 = (C27852E1h) this.A07;
                    iterable = (Iterable) c27852E1h2.A02.A0N.getValue();
                    EI7 ei7 = (EI7) this.A04;
                    if ((iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            if (ei7.A00(AnonymousClass001.A0p(it))) {
                                break;
                            }
                        }
                    }
                    C27852E1h.A03((EI7) this.A04, c27852E1h2);
                    break;
                } else {
                    i2 = this.A01;
                    i = this.A00;
                    obj2 = this.A06;
                    c27852E1h = (C27852E1h) this.A05;
                    AnonymousClass054.A01(obj);
                    if (((C29365FSp) c27852E1h.A0F.getValue()).A01 == obj2) {
                        C27852E1h.A08(c27852E1h);
                        i2++;
                        if (i2 >= i) {
                            C3F6 c3f6 = ((C27852E1h) this.A07).A0A;
                            if (c3f6 != null) {
                                this.A05 = null;
                                this.A06 = null;
                                this.A03 = 2;
                                if (c3f6.Ecz(this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            C27852E1h c27852E1h22 = (C27852E1h) this.A07;
                            iterable = (Iterable) c27852E1h22.A02.A0N.getValue();
                            EI7 ei72 = (EI7) this.A04;
                            if (iterable instanceof Collection) {
                            }
                            it = iterable.iterator();
                            while (it.hasNext()) {
                            }
                            C27852E1h.A03((EI7) this.A04, c27852E1h22);
                        }
                        this.A05 = c27852E1h;
                        this.A06 = obj2;
                        this.A00 = i;
                        this.A01 = i2;
                        this.A02 = i2;
                        this.A03 = 1;
                        if (C1TV.A01(this, 2500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (((C29365FSp) c27852E1h.A0F.getValue()).A01 == obj2) {
                        }
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A03;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    c78916bcu = (C78916bcu) this.A07;
                    obj3 = this.A04;
                    i5 = 0;
                    i6 = 2;
                    if (i5 < i6) {
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i5 = this.A01;
                    i6 = this.A00;
                    obj3 = this.A06;
                    c78916bcu = (C78916bcu) this.A05;
                    AnonymousClass054.A01(obj);
                    synchronized (c78916bcu.A0B) {
                        if (!c78916bcu.A06 || !c78916bcu.A05 || c78916bcu.A03 != obj3) {
                            return Unit.INSTANCE;
                        }
                        c78916bcu.A0C.addLast(new C78915bcs(C78916bcu.A01(c78916bcu, 0)));
                        C78916bcu.A04(c78916bcu, C78916bcu.A06(c78916bcu));
                        i5++;
                        if (i5 < i6) {
                            this.A05 = c78916bcu;
                            this.A06 = obj3;
                            this.A00 = i6;
                            this.A01 = i5;
                            this.A02 = i5;
                            this.A03 = 1;
                            if (C1TV.A01(this, 1000L) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            synchronized (c78916bcu.A0B) {
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80035bwX(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A07 = metaAiRsysSdkRealTimeSession;
    }
}
