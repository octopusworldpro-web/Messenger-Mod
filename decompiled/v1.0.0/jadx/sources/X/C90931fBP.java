package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90931fBP implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C90931fBP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:30|(1:32)|68|(2:35|(10:37|38|39|(1:(1:(3:43|18|19)(2:44|45))(2:46|47))(9:51|52|(5:54|(1:56)|57|58|(4:60|61|62|(1:64)))|65|49|23|(1:25)|18|19)|48|49|23|(0)|18|19))|67|38|39|(0)(0)|48|49|23|(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004a, code lost:
    
        if (((X.PDD) r21).$t != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (((X.C91001fDF) r21).$t != 7) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0145, code lost:
    
        if (((X.C91005fDJ) r21).$t != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d6, code lost:
    
        if (r0 != 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e4, code lost:
    
        if (((X.C91005fDJ) r21).$t != 1) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016e  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C91005fDJ c91005fDJ;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        EnumC84166dBs enumC84166dBs;
        Long A02;
        boolean z2;
        C91005fDJ c91005fDJ2;
        int i2;
        Integer valueOf;
        int i3;
        Object emit;
        boolean z3;
        PDD pdd;
        int i4;
        InterfaceC27419DsN interfaceC27419DsN;
        ThreadSummary threadSummary;
        InterfaceC27419DsN interfaceC27419DsN2;
        C91005fDJ c91005fDJ3;
        InterfaceC27419DsN interfaceC27419DsN3;
        Object obj3;
        boolean z4;
        C91001fDF c91001fDF;
        int i5;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDD) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    PDD pdd2 = (PDD) c4i3;
                    int i6 = pdd2.A01;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        pdd2.A01 = i6 - Integer.MIN_VALUE;
                        pdd = pdd2;
                        Object obj4 = pdd.A0B;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = pdd.A01;
                        if (i4 != 0) {
                            AnonymousClass054.A01(obj4);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C36029IZd c36029IZd = (C36029IZd) ((MailboxNullable) obj).value;
                            if (c36029IZd != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                int A03 = AbstractC213519w.A03(c36029IZd);
                                int i7 = 0;
                                while (i7 < A03) {
                                    C85087dST c85087dST = new C85087dST();
                                    c85087dST.A02 = c36029IZd.resultSet.getLong(i7, 0);
                                    c85087dST.A03 = c36029IZd.resultSet.getString(i7, 1);
                                    c85087dST.A00 = c36029IZd.resultSet.getInteger(i7, 2);
                                    c85087dST.A01 = c36029IZd.resultSet.getLong(i7, 3);
                                    i7 = AbstractC166118Or.A07(c85087dST, A11, i7);
                                }
                                C85087dST c85087dST2 = (C85087dST) AbstractC65056Vlv.A0k(A11);
                                if (c85087dST2 != null) {
                                    int i8 = c85087dST2.A00;
                                    long j = c85087dST2.A02;
                                    Long l = new Long(j);
                                    Long l2 = new Long(j);
                                    MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = (MetaAIMostRecentThreadProvider) this.A01;
                                    ThreadKey A01 = C2TG.A01(l, null, l2, i8, Long.parseLong(((FbUserSessionImpl) metaAIMostRecentThreadProvider.A00).A02));
                                    long j2 = c85087dST2.A01;
                                    String str = c85087dST2.A03;
                                    C85066dS8 c85066dS8 = new C85066dS8();
                                    c85066dS8.A01 = A01;
                                    c85066dS8.A00 = j2;
                                    c85066dS8.A02 = str;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    pdd.A02 = null;
                                    pdd.A03 = null;
                                    pdd.A04 = null;
                                    pdd.A05 = null;
                                    pdd.A06 = interfaceC27419DsN;
                                    pdd.A07 = null;
                                    pdd.A08 = null;
                                    pdd.A09 = null;
                                    pdd.A0A = null;
                                    pdd.A01 = 1;
                                    obj4 = MetaAIMostRecentThreadProvider.A00(c85066dS8, metaAIMostRecentThreadProvider, pdd);
                                    interfaceC27419DsN = interfaceC27419DsN;
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            threadSummary = null;
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            pdd.A02 = null;
                            pdd.A03 = null;
                            pdd.A04 = null;
                            pdd.A05 = null;
                            pdd.A06 = null;
                            pdd.A07 = null;
                            pdd.A08 = null;
                            pdd.A09 = null;
                            pdd.A0A = null;
                            pdd.A01 = 2;
                            obj3 = threadSummary;
                            interfaceC27419DsN3 = interfaceC27419DsN2;
                            c91005fDJ3 = pdd;
                            emit = interfaceC27419DsN3.emit(obj3, c91005fDJ3);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        if (i4 != 1) {
                            if (i4 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) pdd.A06;
                        AnonymousClass054.A01(obj4);
                        interfaceC27419DsN = interfaceC27419DsN4;
                        threadSummary = (ThreadSummary) obj4;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        pdd.A02 = null;
                        pdd.A03 = null;
                        pdd.A04 = null;
                        pdd.A05 = null;
                        pdd.A06 = null;
                        pdd.A07 = null;
                        pdd.A08 = null;
                        pdd.A09 = null;
                        pdd.A0A = null;
                        pdd.A01 = 2;
                        obj3 = threadSummary;
                        interfaceC27419DsN3 = interfaceC27419DsN2;
                        c91005fDJ3 = pdd;
                        emit = interfaceC27419DsN3.emit(obj3, c91005fDJ3);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdd = new PDD(this, c4i3, 0);
                Object obj42 = pdd.A0B;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = pdd.A01;
                if (i4 != 0) {
                }
                threadSummary = (ThreadSummary) obj42;
                interfaceC27419DsN2 = interfaceC27419DsN;
                pdd.A02 = null;
                pdd.A03 = null;
                pdd.A04 = null;
                pdd.A05 = null;
                pdd.A06 = null;
                pdd.A07 = null;
                pdd.A08 = null;
                pdd.A09 = null;
                pdd.A0A = null;
                pdd.A01 = 2;
                obj3 = threadSummary;
                interfaceC27419DsN3 = interfaceC27419DsN2;
                c91005fDJ3 = pdd;
                emit = interfaceC27419DsN3.emit(obj3, c91005fDJ3);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C91005fDJ) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    c91005fDJ2 = (C91005fDJ) c4i3;
                    int i9 = c91005fDJ2.A01;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c91005fDJ2.A01 = i9 - Integer.MIN_VALUE;
                        obj2 = c91005fDJ2.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c91005fDJ2.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A00;
                        C21Y c21y = (C21Y) this.A01;
                        C57762wR A0L = AbstractC166118Or.A0L();
                        AbstractC213619x.A1O(c21y.A01);
                        ThreadThemeInfo A00 = C137856va.A00((MigColorScheme) A0L.DrS(), (CompositeThreadThemeInfo) obj);
                        if (A00.A0S != -1) {
                            int i10 = A00.A0O;
                            if (i10 == 0) {
                                i10 = ((MigColorScheme) A0L.DrS()).DbD();
                            }
                            valueOf = Integer.valueOf(i10);
                            i3 = A00.A00;
                            break;
                        } else {
                            valueOf = Integer.valueOf(((MigColorScheme) A0L.DrS()).DbD());
                        }
                        i3 = ((MigColorScheme) A0L.DrS()).DbD();
                        A3P a3p = new A3P(valueOf, Integer.valueOf(i3));
                        c91005fDJ2.A02 = null;
                        c91005fDJ2.A01 = 1;
                        emit = interfaceC27419DsN5.emit(a3p, c91005fDJ2);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91005fDJ2 = new C91005fDJ(this, c4i3, 0);
                obj2 = c91005fDJ2.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c91005fDJ2.A01;
                if (i2 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C91005fDJ) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    C91005fDJ c91005fDJ4 = (C91005fDJ) c4i3;
                    int i11 = c91005fDJ4.A01;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c91005fDJ4.A01 = i11 - Integer.MIN_VALUE;
                        c91005fDJ = c91005fDJ4;
                        obj2 = c91005fDJ.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c91005fDJ.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A00;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator<ThreadParticipant> it = C2XQ.A04((ThreadSummary) obj).iterator();
                        while (it.hasNext()) {
                            ParticipantInfo participantInfo = it.next().A05;
                            C65054Vlt.A0r(participantInfo);
                            UserKey userKey = participantInfo.A0F;
                            String str2 = userKey.id;
                            if (userKey.type != EnumC21661Bf.FACEBOOK) {
                                if (A113.containsKey(userKey)) {
                                    continue;
                                } else {
                                    EnumC21661Bf enumC21661Bf = userKey.type;
                                    C65054Vlt.A0r(enumC21661Bf);
                                    int ordinal = enumC21661Bf.ordinal();
                                    if (ordinal != 0) {
                                        if (ordinal == 1) {
                                            enumC84166dBs = EnumC84166dBs.A05;
                                        } else if (ordinal == 2) {
                                            enumC84166dBs = EnumC84166dBs.A02;
                                        } else if (ordinal == 3) {
                                            enumC84166dBs = EnumC84166dBs.A03;
                                        } else {
                                            if (ordinal != 4) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            enumC84166dBs = EnumC84166dBs.A06;
                                        }
                                    }
                                    enumC84166dBs = EnumC84166dBs.A04;
                                }
                            } else if (str2 == null || (A02 = AnonymousClass298.A02(str2)) == null || A02.longValue() <= 0) {
                                if (!A113.containsKey(userKey)) {
                                    enumC84166dBs = EnumC84166dBs.A04;
                                }
                            } else if (!A112.containsKey(str2)) {
                                A112.put(str2, participantInfo);
                            }
                            A113.put(userKey, enumC84166dBs);
                        }
                        List A0v = AbstractC27622Dw2.A0v(A113);
                        C65054Vlt.A17(A0v, 1);
                        C84544dIp c84544dIp = new C84544dIp();
                        c84544dIp.A01 = A112;
                        c84544dIp.A00 = A0v;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c91005fDJ.A02 = null;
                        c91005fDJ.A01 = 1;
                        obj3 = c84544dIp;
                        interfaceC27419DsN3 = interfaceC27419DsN6;
                        c91005fDJ3 = c91005fDJ;
                        emit = interfaceC27419DsN3.emit(obj3, c91005fDJ3);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91005fDJ = new C91005fDJ(this, c4i3, 1);
                obj2 = c91005fDJ.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c91005fDJ.A01;
                if (i == 0) {
                }
                break;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                C89534em9 c89534em9 = (C89534em9) this.A01;
                C86540drL c86540drL = (C86540drL) this.A00;
                synchronized (c89534em9) {
                    if (c89534em9.A03 == c86540drL) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (!A1T) {
                            long j3 = c86540drL.A03;
                            if (j3 != 0) {
                                long j4 = c86540drL.A06 + (elapsedRealtime - j3);
                                c86540drL.A06 = j4;
                                c86540drL.A03 = 0L;
                                if (j4 < 120000) {
                                    InterfaceC71235Yex Bj0 = c89534em9.A02.Bj0();
                                    if (Bj0 == null) {
                                        C89534em9.A0H(c86540drL, c89534em9, EnumC84127dB8.A02, "connect_failure", null);
                                    } else {
                                        long A022 = c86540drL.A0k.A02(c86540drL.A0P, c86540drL.A0i);
                                        C15700sj.A0L("HatchDictationController", "background block ended, reconnecting and replaying %d ms", Long.valueOf(AbstractC81186cHq.A0G(c86540drL.A02 - A022)));
                                        c86540drL.A00().A0A(C89534em9.A03(c86540drL, A022));
                                        C89534em9.A0F(c86540drL, c89534em9, A022);
                                        if (c86540drL.A0j) {
                                            C89534em9.A0G(c86540drL, c89534em9, C89534em9.A01(c86540drL));
                                        }
                                        C89534em9.A06(Bj0, c86540drL, c89534em9);
                                    }
                                } else {
                                    C15700sj.A0L("HatchDictationController", "background blocks lasted %d ms in total, giving up", Long.valueOf(j4));
                                    C89534em9.A0H(c86540drL, c89534em9, EnumC84127dB8.A02, AbstractC92359fao.A00(637), null);
                                }
                            }
                        } else if (c86540drL.A03 == 0 && (c86540drL.A00 < 2 || c86540drL.A0L == C0PC.A0C)) {
                            C15700sj.A0F("HatchDictationController", "network blocked in the background, reconnecting once it lifts");
                            C89534em9.A0B(c86540drL, c89534em9);
                            c86540drL.A03 = elapsedRealtime;
                            C89534em9.A09(c86540drL);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C91001fDF) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    C91001fDF c91001fDF2 = (C91001fDF) c4i3;
                    int i12 = c91001fDF2.A00;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c91001fDF2.A00 = i12 - Integer.MIN_VALUE;
                        c91001fDF = c91001fDF2;
                        obj2 = c91001fDF.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c91001fDF.A00;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A01;
                        C2MW c2mw = (C2MW) this.A00;
                        int i13 = c2mw.element;
                        c2mw.element = i13 + 1;
                        if (i13 < 0) {
                            throw new ArithmeticException("Index overflow has happened");
                        }
                        AnonymousClass219 anonymousClass219 = new AnonymousClass219(i13, obj);
                        c91001fDF.A01 = null;
                        c91001fDF.A00 = 1;
                        obj3 = anonymousClass219;
                        interfaceC27419DsN3 = interfaceC27419DsN7;
                        c91005fDJ3 = c91001fDF;
                        emit = interfaceC27419DsN3.emit(obj3, c91005fDJ3);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c91001fDF = new C91001fDF(this, c4i3, 7);
                obj2 = c91001fDF.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c91001fDF.A00;
                if (i5 == 0) {
                }
                break;
        }
    }
}
