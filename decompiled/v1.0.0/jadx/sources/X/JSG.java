package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSG implements InterfaceC38712Jny {
    public C110491ldt A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C37209Iwk A02;

    public JSG(C37209Iwk c37209Iwk, long j) {
        this.A01 = j;
        this.A02 = c37209Iwk;
    }

    @Override // X.InterfaceC38712Jny
    public boolean ERt() {
        Long l;
        C110491ldt c110491ldt = this.A00;
        if (c110491ldt == null || c110491ldt.sendSucceeded == null || (l = c110491ldt.offlineThreadingId) == null) {
            return false;
        }
        long longValue = l.longValue();
        return longValue != -1 && longValue == this.A01;
    }

    @Override // X.InterfaceC38712Jny
    public /* bridge */ /* synthetic */ Object Fy3() {
        int i;
        C36727IoB c36727IoB;
        C110491ldt c110491ldt = this.A00;
        c110491ldt.getClass();
        boolean booleanValue = c110491ldt.sendSucceeded.booleanValue();
        int A03 = AbstractC213719y.A03(c110491ldt.errNo);
        Boolean bool = c110491ldt.isRetryable;
        boolean booleanValue2 = bool != null ? bool.booleanValue() : true;
        String str = c110491ldt.errStr;
        String str2 = str != null ? str : "";
        if (booleanValue) {
            i = 0;
            c36727IoB = new C36727IoB();
            c36727IoB.A03 = true;
            c36727IoB.A00 = 0;
            c36727IoB.A02 = false;
            c36727IoB.A01 = "";
        } else {
            i = 0;
            c36727IoB = new C36727IoB();
            c36727IoB.A03 = false;
            c36727IoB.A00 = A03;
            c36727IoB.A02 = booleanValue2;
            c36727IoB.A01 = str2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c36727IoB;
    }

    @Override // X.InterfaceC38712Jny
    public void GRN(byte[] bArr) {
        try {
            C21592Akv A0r = AbstractC32167Gq2.A0r(bArr);
            A0r.A0k();
            Boolean bool = null;
            Long l = null;
            Boolean bool2 = null;
            Integer num = null;
            String str = null;
            Boolean bool3 = null;
            String str2 = null;
            while (true) {
                C21577Akf A0d = A0r.A0d();
                byte b = A0d.A00;
                if (b != 0) {
                    switch (A0d.A03) {
                        case 1:
                            if (b != 10) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                l = AbstractC32165Gq0.A10(A0r);
                                break;
                            }
                        case 2:
                            if (b != 2) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                bool2 = AbstractC32165Gq0.A0y(A0r);
                                break;
                            }
                        case 3:
                            if (b != 8) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                num = Integer.valueOf(A0r.A0b());
                                break;
                            }
                        case 4:
                            if (b != 11) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                str = A0r.A0h();
                                break;
                            }
                        case 5:
                            if (b != 2) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                bool3 = AbstractC32165Gq0.A0y(A0r);
                                break;
                            }
                        case 6:
                            if (b != 11) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                str2 = A0r.A0h();
                                break;
                            }
                        case 7:
                            if (b != 2) {
                                AbstractC107137kYr.A00(A0r, b);
                                break;
                            } else {
                                bool = AbstractC32165Gq0.A0y(A0r);
                                break;
                            }
                        default:
                            AbstractC107137kYr.A00(A0r, b);
                            break;
                    }
                } else {
                    A0r.A0l();
                    C110491ldt c110491ldt = new C110491ldt();
                    c110491ldt.offlineThreadingId = l;
                    c110491ldt.sendSucceeded = bool2;
                    c110491ldt.errNo = num;
                    c110491ldt.errStr = str;
                    c110491ldt.isRetryable = bool3;
                    c110491ldt.fbTraceMeta = str2;
                    c110491ldt.isSICheckInMqttFailed = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c110491ldt;
                    return;
                }
            }
        } catch (C38122Jbt unused) {
        }
    }
}
