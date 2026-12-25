package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabContacts$1;
import com.facebook.messenger.casper.integration.MsgrCasperPrewarmJobService;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PFz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50613PFz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50613PFz(Object obj, C4I3 c4i3, int i, int i2, long j) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = j;
        this.A03 = obj;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        long j;
        int i2;
        switch (this.$t) {
            case 0:
                j = this.A02;
                obj2 = this.A03;
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                return new C50613PFz((C60255Teq) this.A03, c4i3, this.A02);
            case 2:
                obj2 = this.A03;
                i = this.A00;
                j = this.A02;
                i2 = 2;
                break;
            default:
                return new C50613PFz((C48169Nz5) this.A03, c4i3);
        }
        return new C50613PFz(obj2, c4i3, i, i2, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C50613PFz c50613PFz;
        if (3 - this.$t != 0) {
            c50613PFz = (C50613PFz) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c50613PFz = new C50613PFz((C48169Nz5) this.A03, (C4I3) obj2);
        }
        return c50613PFz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a4, code lost:
    
        if (r3 > 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016b, code lost:
    
        if (X.C109765dY.A01(r10.A0I) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r5 != 0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ab  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x003d -> B:7:0x0018). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x01b3 -> B:57:0x010f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int intValue;
        String str;
        boolean z;
        int i;
        C48344O5q c48344O5q;
        boolean z2;
        String str2;
        long j;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        String str3;
        String str4;
        int i2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    long j2 = this.A02;
                    this.A01 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C54263Qsk c54263Qsk = (C54263Qsk) this.A03;
                int i4 = this.A00;
                QyY qyY = (QyY) c54263Qsk.A00.remove(Integer.valueOf(i4));
                if (qyY != null) {
                    SY4 sy4 = qyY.A00;
                    String A0V = C0PJ.A0V("Send timed out for ackId=", i4);
                    C54377QvK c54377QvK = new C54377QvK();
                    c54377QvK.A00 = A0V;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    sy4.FdJ(c54377QvK);
                    Function0 function0 = c54263Qsk.A01;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    C60255Teq c60255Teq = (C60255Teq) this.A03;
                    java.util.Map map = c60255Teq.A0D;
                    Number number = (Number) AbstractC65056Vlv.A0c(map.keySet());
                    intValue = number != null ? number.intValue() + 1 : 0;
                    map.put(C5N9.A0l(intValue), C92368fay.A00);
                    C6XC c6xc = (C6XC) AbstractC213519w.A0l(((AbstractC58041Sib) c60255Teq).A01);
                    FbUserSession fbUserSession = c60255Teq.A02;
                    EnumC60770TsS enumC60770TsS = c60255Teq.A0A;
                    int i6 = (int) this.A02;
                    String str5 = c60255Teq.A0B;
                    c60255Teq.A06.DrS();
                    ImmutableList of = ImmutableList.of((Object) "CREATION_TIME");
                    this.A00 = intValue;
                    this.A01 = 1;
                    obj2 = C2GC.A00(new PeopleTabContactsDataSource$fetchPeopleTabContacts$1(fbUserSession, C6XC.A00(c6xc), enumC60770TsS, of, str5, null, null, i6));
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i5 != 1) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    intValue = this.A00;
                    AnonymousClass054.A01(obj2);
                }
                VIK vik = new VIK((C60255Teq) this.A03, (C4I3) null, intValue);
                this.A00 = intValue;
                this.A01 = 2;
                if (C20Y.A00(this, vik, (InterfaceC27418DsM) obj2) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A01;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (((MsgrMetaCasper) this.A03).A07.A02(this.A00)) {
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A03;
                    if (msgrMetaCasper.A07.A02(this.A00)) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A08, MsgrMetaCasper.A01(msgrMetaCasper).A0Q, 72344961710770846L)) {
                            try {
                            } catch (Exception e) {
                                e = e;
                                str = "wake cancel failed";
                                C15700sj.A0H("[MSGR_CASPER]", str, e);
                                if (((MsgrMetaCasper) this.A03).A07.A02(this.A00)) {
                                }
                                return Unit.INSTANCE;
                            }
                            MsgrCasperPrewarmJobService.A00(AbstractC06760Xh.A00());
                        } else if (!MsgrMetaCasper.A02().A02) {
                            try {
                            } catch (Exception e2) {
                                e = e2;
                                str = "re-score failed";
                                C15700sj.A0H("[MSGR_CASPER]", str, e);
                                if (((MsgrMetaCasper) this.A03).A07.A02(this.A00)) {
                                }
                                return Unit.INSTANCE;
                            }
                            long A05 = AbstractC45134MnD.A05(msgrMetaCasper);
                            C48729OMq c48729OMq = (C48729OMq) msgrMetaCasper.A0D.getValue();
                            C109675dO A01 = MsgrMetaCasper.A01(msgrMetaCasper);
                            if (A01.A0J == 1 && A01.A04 != 3) {
                                z = true;
                                break;
                            }
                            z = false;
                            c48729OMq.A0F = z;
                            Casper casper = (Casper) msgrMetaCasper.A0A.getValue();
                            if (casper != null) {
                                C1FN.A07(new PGH(Trigger.A06, casper, null, 10, A05), casper.A0A);
                            }
                            MsgrMetaCasper.A05(msgrMetaCasper, Trigger.A06, this.A00, A05);
                        }
                        if (((MsgrMetaCasper) this.A03).A07.A02(this.A00)) {
                            long j3 = this.A02;
                            this.A01 = 1;
                            if (C1TV.A01(this, j3) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            MsgrMetaCasper msgrMetaCasper2 = (MsgrMetaCasper) this.A03;
                            if (msgrMetaCasper2.A07.A02(this.A00)) {
                            }
                        }
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A01;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    i = 1;
                    this.A00 = i;
                    this.A01 = 1;
                    if (C21C.A00(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    C48169Nz5 c48169Nz5 = (C48169Nz5) this.A03;
                    c48344O5q = c48169Nz5.A00;
                    if (c48344O5q != null) {
                    }
                    i = 0;
                    this.A00 = i;
                    this.A02 = j;
                    this.A01 = 2;
                    if (C1TV.A01(this, j) == enumC23891Lj4) {
                    }
                } else if (i8 != 1) {
                    i = this.A00;
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    C48169Nz5 c48169Nz52 = (C48169Nz5) this.A03;
                    c48344O5q = c48169Nz52.A00;
                    if (c48344O5q != null) {
                        j = 0;
                    } else {
                        String str6 = c48344O5q.A01;
                        if (str6.length() > 0 && (i2 = c48344O5q.A00) >= 0) {
                            List list = c48344O5q.A03;
                            if (i2 < AbstractC45133MnC.A04(list, 1)) {
                                z2 = true;
                                int i9 = i2 + 1;
                                int min = Math.min(((O4S) list.get(i9)).A00, str6.length());
                                String str7 = c48344O5q.A02;
                                String str8 = c48344O5q.A01;
                                List list2 = c48344O5q.A03;
                                AbstractC166118Or.A17(0, 1, str7, str8, list2);
                                C48344O5q c48344O5q2 = new C48344O5q();
                                c48344O5q2.A02 = str7;
                                c48344O5q2.A01 = str8;
                                c48344O5q2.A00 = i9;
                                c48344O5q2.A03 = list2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c48169Nz52.A00 = c48344O5q2;
                                str2 = str6.substring(0, min);
                                j = 300;
                                interfaceC23883BqS = c48169Nz52.A03;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    str3 = c48344O5q.A02;
                                    str4 = str2;
                                    if (str2 == null) {
                                        str4 = str6;
                                    }
                                } while (!interfaceC23883BqS.AeT(value, new OTV(str3, str4, z2)));
                                i = 1;
                                break;
                            }
                        }
                        z2 = false;
                        str2 = null;
                        j = 0;
                        interfaceC23883BqS = c48169Nz52.A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                            str3 = c48344O5q.A02;
                            str4 = str2;
                            if (str2 == null) {
                            }
                        } while (!interfaceC23883BqS.AeT(value, new OTV(str3, str4, z2)));
                        i = 1;
                    }
                    i = 0;
                    this.A00 = i;
                    this.A02 = j;
                    this.A01 = 2;
                    if (C1TV.A01(this, j) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50613PFz(C48169Nz5 c48169Nz5, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = c48169Nz5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50613PFz(C60255Teq c60255Teq, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = c60255Teq;
        this.A02 = j;
    }
}
