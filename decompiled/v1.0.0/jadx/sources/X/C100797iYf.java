package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.logging.IdCaptureButton;
import com.facebook.smartcapture.view.IdCaptureActivity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100797iYf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100797iYf(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x026d, code lost:
    
        if (r0 == true) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x028d, code lost:
    
        if (r0 == true) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02de, code lost:
    
        if (r7.A0c == X.C0PC.A00) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0306, code lost:
    
        if (r7.A0c == X.C0PC.A0u) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0524, code lost:
    
        if (r1 != X.EnumC84195dCL.A04) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0537, code lost:
    
        if (r1.A0Z == false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0550, code lost:
    
        if (r1.A08.A1q == null) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a8, code lost:
    
        if (r3 > 10) goto L46;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        Integer num;
        EnumC53911Qmi enumC53911Qmi;
        int intValue;
        boolean z2;
        boolean z3;
        InterfaceC101430inb interfaceC101430inb;
        C99225hz7 c99225hz7;
        String str;
        C84801dNO A02;
        EnumC84195dCL enumC84195dCL;
        String str2;
        Resources A0C;
        int i2;
        String str3;
        switch (this.$t) {
            case 0:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                Integer num2 = C0PC.A01;
                C65054Vlt.A13(fbUserSession);
                M09 m09 = new M09();
                m09.A00 = fbUserSession;
                m09.A01 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m09;
            case 1:
                FbUserSession fbUserSession2 = ((C41561Kw9) this.A00).A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Integer num3 = C0PC.A00;
                M09 m092 = new M09();
                m092.A00 = fbUserSession2;
                m092.A01 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m092;
            case 2:
                TRX trx = (TRX) this.A00;
                InterfaceC64574Vdy interfaceC64574Vdy = trx.A00;
                if (interfaceC64574Vdy instanceof C62701Unc) {
                    str = ((C62701Unc) interfaceC64574Vdy).A00;
                } else {
                    str = "❤";
                    if (!C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                        if (interfaceC64574Vdy != null) {
                            throw AbstractC213519w.A1A();
                        }
                        if (trx.A05) {
                            str = "👍";
                        }
                    }
                }
                Function1 function1 = trx.A03;
                if (function1 != null) {
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 3:
                C55452Rdi c55452Rdi = (C55452Rdi) this.A00;
                int i3 = c55452Rdi.A01;
                Integer num4 = C0PC.A01;
                z = false;
                if (i3 == 1) {
                    break;
                } else {
                    Integer num5 = C0PC.A00;
                    if (i3 == 0) {
                        long j = c55452Rdi.A03;
                        if (j >= 10 || c55452Rdi.A0c != num5) {
                            if (j >= 10 && c55452Rdi.A0c == C0PC.A0j) {
                                c55452Rdi.A0b = num4;
                            }
                            break;
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 4:
                Q5m q5m = (Q5m) this.A00;
                int i4 = Q5m.A0h;
                FbUserSession fbUserSession3 = q5m.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C2UP c2up = (C2UP) AbstractC21971Cx.A06(fbUserSession3, 17549);
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 != null) {
                        int intValue2 = c55452Rdi2.A0c.intValue();
                        if (intValue2 != 0) {
                            if (intValue2 != 6) {
                                if (intValue2 != 2 && intValue2 != 1) {
                                    str3 = q5m.A0D;
                                    if (str3 == null) {
                                        C65054Vlt.A1C("title");
                                    }
                                    return str3;
                                }
                                if (c55452Rdi2.A00 == CommunityMemberListSource.A05.value) {
                                    A0C = C5NA.A0C(q5m);
                                    i2 = 2132021284;
                                    return A0C.getString(i2);
                                }
                                str3 = q5m.A0D;
                                if (str3 == null) {
                                    C65054Vlt.A1C("title");
                                }
                                return str3;
                            }
                            return null;
                        }
                        int i5 = c55452Rdi2.A01;
                        if (i5 != 2) {
                            if (i5 == 1) {
                                if (c55452Rdi2.A03 > 10) {
                                    A0C = C5NA.A0C(q5m);
                                    i2 = 2132021272;
                                }
                                A0C = C5NA.A0C(q5m);
                                i2 = 2132020467;
                            } else {
                                if (c2up.A00(57, c55452Rdi2.A02)) {
                                    C55452Rdi c55452Rdi3 = q5m.A04;
                                    if (c55452Rdi3 == null) {
                                        C65054Vlt.A1C("viewDataModel");
                                    } else {
                                        long j2 = c55452Rdi3.A03;
                                        if (j2 != 1) {
                                            A0C = C5NA.A0C(q5m);
                                            i2 = 2132020464;
                                            break;
                                        }
                                        A0C = C5NA.A0C(q5m);
                                        i2 = 2132020467;
                                    }
                                } else {
                                    A0C = C5NA.A0C(q5m);
                                }
                                i2 = 2132020453;
                            }
                            return A0C.getString(i2);
                        }
                        return null;
                    }
                    C65054Vlt.A1C("viewDataModel");
                }
                throw C0PS.createAndThrow();
            case 5:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession4 = baseMigBottomSheetDialogFragment2.fbUserSession;
                String A00 = AbstractC102362j4a.A00(77);
                C65054Vlt.A17(fbUserSession4, 0);
                return new C62322UhH(fbUserSession4, null, null, A00, false, true, true, false);
            case 6:
            case 7:
            default:
                C45621MwF c45621MwF = (C45621MwF) AbstractC57875Sfu.A0n(this.A00);
                if (c45621MwF != null) {
                    c45621MwF.A1q(C0PC.A00, null);
                }
                return Unit.INSTANCE;
            case 8:
                C2LV.A05((View) AbstractC57875Sfu.A0n(this.A00), 500L);
                return Unit.INSTANCE;
            case 9:
                QST qst = (QST) this.A00;
                C110365ee c110365ee = QST.A0D;
                ST2 st2 = qst.A05;
                boolean z4 = qst.A08;
                C65054Vlt.A13(st2);
                C99044hvf c99044hvf = C99044hvf.A00;
                if (st2.equals(c99044hvf)) {
                    i = 2132038393;
                } else if (st2.equals(C56218Rqf.A00)) {
                    i = 2132038378;
                } else {
                    if (!st2.equals(C56217Rqe.A00)) {
                        if (st2.equals(C99043hve.A00)) {
                            i = 2132038402;
                        } else if (st2.equals(C56214Rqb.A00)) {
                            i = 2132038388;
                        } else if (st2.equals(C56216Rqd.A00)) {
                            i = 2132038398;
                        } else if (st2.equals(C56215Rqc.A00)) {
                            i = 2132038399;
                        } else if (st2.equals(C56213Rqa.A00)) {
                            i = 2132028588;
                        } else if (st2 instanceof C56211RqY) {
                            ST1 st1 = ((C56211RqY) st2).A00;
                            if (C65054Vlt.areEqual(st1, C63018Usp.A00)) {
                                i = 2132038397;
                            } else if (C65054Vlt.areEqual(st1, C63016Usn.A00)) {
                                i = 2132038390;
                            } else if (C65054Vlt.areEqual(st1, C63017Uso.A00)) {
                                i = 2132038395;
                            } else {
                                if (!C65054Vlt.areEqual(st1, C56210RqX.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 2132038374;
                            }
                        } else if (!(st2 instanceof C56212RqZ)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    i = 2132038421;
                }
                if (st2.equals(c99044hvf)) {
                    num = C0PC.A00;
                } else if (st2.equals(C56218Rqf.A00)) {
                    num = C0PC.A01;
                } else if (st2.equals(C56217Rqe.A00) || st2.equals(C56214Rqb.A00) || st2.equals(C56216Rqd.A00) || st2.equals(C56215Rqc.A00)) {
                    num = C0PC.A15;
                } else if (st2.equals(C99043hve.A00)) {
                    num = C0PC.A0u;
                } else if (st2.equals(C56213Rqa.A00)) {
                    num = C0PC.A1G;
                } else if (st2 instanceof C56211RqY) {
                    ST1 st12 = ((C56211RqY) st2).A00;
                    if (C65054Vlt.areEqual(st12, C63018Usp.A00)) {
                        num = C0PC.A0C;
                    } else if (C65054Vlt.areEqual(st12, C63016Usn.A00)) {
                        num = C0PC.A0N;
                    } else if (C65054Vlt.areEqual(st12, C63017Uso.A00)) {
                        num = C0PC.A0Y;
                    } else {
                        if (!C65054Vlt.areEqual(st12, C56210RqX.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0j;
                    }
                } else {
                    if (!(st2 instanceof C56212RqZ)) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A1M;
                }
                if (st2.equals(c99044hvf)) {
                    enumC53911Qmi = EnumC53911Qmi.NO_INTERNET;
                } else if (st2.equals(C56217Rqe.A00) || st2.equals(C99043hve.A00) || st2.equals(C56213Rqa.A00) || st2.equals(C56214Rqb.A00) || st2.equals(C56216Rqd.A00) || st2.equals(C56215Rqc.A00)) {
                    enumC53911Qmi = EnumC53911Qmi.NO_RESULTS;
                } else {
                    if (!st2.equals(C56218Rqf.A00) && !(st2 instanceof C56211RqY) && !(st2 instanceof C56212RqZ)) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC53911Qmi = EnumC53911Qmi.GENERAL_ERROR;
                }
                C54438Qwh c54438Qwh = new C54438Qwh();
                c54438Qwh.A00 = enumC53911Qmi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C54506Qxo c54506Qxo = new C54506Qxo();
                c54506Qxo.A01 = st2;
                c54506Qxo.A00 = i;
                c54506Qxo.A03 = num;
                c54506Qxo.A04 = z4;
                c54506Qxo.A02 = c54438Qwh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54506Qxo;
            case 10:
                C82494cec c82494cec = (C82494cec) this.A00;
                FbUserSession fbUserSession5 = c82494cec.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                } else {
                    Context requireContext = c82494cec.requireContext();
                    ThreadKey threadKey = c82494cec.A04;
                    if (threadKey != null) {
                        return new C9g8(requireContext, fbUserSession5, threadKey, C0PC.A0N);
                    }
                    C65054Vlt.A1C("threadKey");
                }
                throw C0PS.createAndThrow();
            case 11:
                C84801dNO A022 = C82494cec.A02((C82494cec) this.A00);
                EnumC84195dCL enumC84195dCL2 = A022 != null ? A022.A03 : null;
                if (enumC84195dCL2 != EnumC84195dCL.A07) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 12:
                C82494cec c82494cec2 = (C82494cec) this.A00;
                z = false;
                if (c82494cec2.A0A != null && (A02 = C82494cec.A02(c82494cec2)) != null && (enumC84195dCL = A02.A03) != null && (str2 = enumC84195dCL.finderKey) != null) {
                    C84467dHW c84467dHW = c82494cec2.A0A;
                    if (c84467dHW == null) {
                        C65054Vlt.A1C("tabContentInterface");
                        throw C0PS.createAndThrow();
                    }
                    z = c84467dHW.A00.A00.EFy(str2);
                }
                return Boolean.valueOf(z);
            case 13:
                C86995e00 c86995e00 = (C86995e00) AbstractC57875Sfu.A0n(this.A00);
                if (c86995e00 != null) {
                    Integer num6 = C0PC.A0N;
                    synchronized (c86995e00.A03) {
                        C86499dqg c86499dqg = c86995e00.A00;
                        if (c86499dqg != null) {
                            c86499dqg.A00(num6, (short) 4);
                        }
                        c86995e00.A00 = null;
                    }
                }
                return Unit.INSTANCE;
            case 14:
                c99225hz7 = (C99225hz7) this.A00;
                HandlerC92602fft handlerC92602fft = c99225hz7.A0L;
                if (handlerC92602fft != null) {
                    handlerC92602fft.A00 = handlerC92602fft.A01;
                }
                InterfaceC101473iol interfaceC101473iol = (InterfaceC101473iol) c99225hz7.A0k.get();
                if (interfaceC101473iol != null) {
                    interfaceC101473iol.Ez8();
                }
                c99225hz7.A0V.get();
                return Unit.INSTANCE;
            case 15:
                InterfaceC101473iol interfaceC101473iol2 = (InterfaceC101473iol) ((C99225hz7) this.A00).A0k.get();
                if (interfaceC101473iol2 != null) {
                    interfaceC101473iol2.Ez7();
                }
                return Unit.INSTANCE;
            case 16:
                InterfaceC101473iol interfaceC101473iol3 = (InterfaceC101473iol) ((C99225hz7) this.A00).A0k.get();
                if (interfaceC101473iol3 != null) {
                    interfaceC101473iol3.Ez6();
                }
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC101473iol) this.A00).Ama();
                return Unit.INSTANCE;
            case 18:
                c99225hz7 = (C99225hz7) this.A00;
                C85188dU9 c85188dU9 = c99225hz7.A0i;
                if ((c85188dU9 != null ? c85188dU9.A08 : null) == EnumC95018gVh.A03) {
                    HandlerC92602fft handlerC92602fft2 = c99225hz7.A0L;
                    if (handlerC92602fft2 != null) {
                        handlerC92602fft2.A00 = handlerC92602fft2.A01;
                    }
                    c99225hz7.A0Y = true;
                }
                c99225hz7.A0V.get();
                return Unit.INSTANCE;
            case 19:
                ((C99225hz7) this.A00).A09();
                return Unit.INSTANCE;
            case 20:
                C99225hz7 c99225hz72 = (C99225hz7) this.A00;
                if (!C99225hz7.A07(c99225hz72)) {
                    c99225hz72.A02++;
                    C99225hz7.A02(c99225hz72);
                }
                EnumC95120gXW A26 = AbstractC100633iUn.A26(c99225hz72);
                if (A26 != null) {
                    C98154hZJ c98154hZJ = c99225hz72.A0Q;
                    if (c98154hZJ != null) {
                        c98154hZJ.A06(A26, 0.0f);
                    }
                    InterfaceC102318j3R A0e = AbstractC92360fap.A0e(c99225hz72);
                    if (A0e != null) {
                        A0e.FgN(A26);
                    }
                }
                HandlerC92602fft handlerC92602fft3 = c99225hz72.A0L;
                if (handlerC92602fft3 != null) {
                    handlerC92602fft3.A03 = true;
                }
                return Unit.INSTANCE;
            case 21:
                WeakReference weakReference = ((AbstractC94509gEZ) this.A00).A00;
                if (weakReference != null && (interfaceC101430inb = (InterfaceC101430inb) weakReference.get()) != null) {
                    C99223hz5 c99223hz5 = ((IdCaptureActivity) interfaceC101430inb).A04;
                    if (c99223hz5 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    c99223hz5.A0C.A02();
                    c99223hz5.A08 = CaptureState.DOWNLOADING_DEPS;
                    C99223hz5.A08(null, c99223hz5, false);
                    c99223hz5.A0F.logButtonClick(IdCaptureButton.DOWNLOAD_RETRY);
                }
                return Unit.INSTANCE;
            case 22:
                IdCaptureActivity idCaptureActivity = (IdCaptureActivity) this.A00;
                Integer num7 = idCaptureActivity.A07;
                if (num7 == null || (intValue = num7.intValue()) == -1) {
                    C99223hz5 c99223hz52 = idCaptureActivity.A04;
                    if (c99223hz52 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    if (c99223hz52.A0V) {
                        c99223hz52.A0V = false;
                        c99223hz52.A0H();
                    }
                    IdCaptureActivity.A0O(idCaptureActivity, C0PC.A0N);
                } else if (intValue == 0) {
                    IdCaptureActivity.A0O(idCaptureActivity, C0PC.A0C);
                    AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
                    if (abstractC94509gEZ != null) {
                        if (!(abstractC94509gEZ instanceof C94504gEQ)) {
                            z2 = false;
                            break;
                        } else {
                            z2 = C94504gEQ.A0B(EnumC95019gVi.A03, (C94504gEQ) abstractC94509gEZ);
                            break;
                        }
                    }
                    idCaptureActivity.Evr();
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    IdCaptureActivity.A0O(idCaptureActivity, C0PC.A0C);
                    AbstractC94509gEZ abstractC94509gEZ2 = idCaptureActivity.A05;
                    if (abstractC94509gEZ2 != null) {
                        if (!(abstractC94509gEZ2 instanceof C94504gEQ)) {
                            z3 = false;
                            break;
                        } else {
                            z3 = C94504gEQ.A0B(EnumC95019gVi.A02, (C94504gEQ) abstractC94509gEZ2);
                            break;
                        }
                    }
                    idCaptureActivity.FDf();
                }
                return Unit.INSTANCE;
            case 23:
                C81670cQA c81670cQA = (C81670cQA) this.A00;
                if (!c81670cQA.A0y) {
                    if (!c81670cQA.A1Z) {
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 24:
                C81715cQt c81715cQt = (C81715cQt) AbstractC57875Sfu.A0n(this.A00);
                if (c81715cQt != null) {
                    if (c81715cQt.A06) {
                        if (c81715cQt.A03 == null) {
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 25:
                C81715cQt c81715cQt2 = (C81715cQt) AbstractC57875Sfu.A0n(this.A00);
                return Long.valueOf(c81715cQt2 != null ? c81715cQt2.A00 : 0L);
        }
    }
}
