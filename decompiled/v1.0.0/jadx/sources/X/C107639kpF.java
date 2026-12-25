package X;

import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.vesta.VestaClient;
import com.meta.vesta.manager.VestaPlatformManager$runLogin$1$onSuccess$1;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107639kpF implements InterfaceC108146kzh {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C104846jtR A01;
    public final /* synthetic */ C107089kXN A02;
    public final /* synthetic */ C104847jtS A03;
    public final /* synthetic */ InterfaceC108135kyv A04;
    public final /* synthetic */ C107203kau A05;
    public final /* synthetic */ Function0 A06;

    public C107639kpF(C104846jtR c104846jtR, C107089kXN c107089kXN, C104847jtS c104847jtS, InterfaceC108135kyv interfaceC108135kyv, C107203kau c107203kau, Function0 function0, int i) {
        this.A02 = c107089kXN;
        this.A05 = c107203kau;
        this.A04 = interfaceC108135kyv;
        this.A03 = c104847jtS;
        this.A01 = c104846jtR;
        this.A00 = i;
        this.A06 = function0;
    }

    @Override // X.InterfaceC108146kzh
    public void FAk(Throwable th) {
        InterfaceC108135kyv interfaceC108135kyv;
        BackupException backupException;
        Integer num;
        Integer num2;
        int intValue;
        Function0 function0 = this.A06;
        if (function0 != null && (th instanceof C104723jqe)) {
            Integer num3 = ((C104723jqe) th).vestaErrorCode;
            int i = EnumC104594joP.A07.value;
            if (num3 != null && (intValue = num3.intValue()) == i) {
                C107089kXN c107089kXN = this.A02;
                c107089kXN.A00(intValue);
                c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "pq_wrap_retry_unwrapped");
                function0.invoke();
                return;
            }
        }
        if (th instanceof C104723jqe) {
            C104723jqe c104723jqe = (C104723jqe) th;
            Integer num4 = c104723jqe.vestaErrorCode;
            if (num4 != null) {
                this.A02.A00(num4.intValue());
            }
            if (c104723jqe.vestaErrorCode != null || c104723jqe.isVestaServerError) {
                interfaceC108135kyv = this.A04;
                backupException = new BackupException(BackupException.BackupExceptionType.VESTA_SERVER_ERROR, th);
                C107203kau c107203kau = this.A05;
                num = c107203kau.A02;
                num2 = c107203kau.A03;
                interfaceC108135kyv.FAa(backupException, num, num2);
            }
        }
        interfaceC108135kyv = this.A04;
        backupException = new BackupException(BackupException.BackupExceptionType.NETWORK_PROVIDER_ERROR, th);
        C107203kau c107203kau2 = this.A05;
        num = c107203kau2.A02;
        num2 = c107203kau2.A03;
        interfaceC108135kyv.FAa(backupException, num, num2);
    }

    @Override // X.InterfaceC108146kzh
    public void FiP(C104964jvu c104964jvu) {
        InterfaceC108135kyv interfaceC108135kyv;
        BackupException A0J;
        Integer num;
        Integer num2;
        C107203kau c107203kau;
        byte[] copyOf;
        C107089kXN c107089kXN = this.A02;
        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "finish_login_network_call_success");
        Integer num3 = c104964jvu.A01;
        if (num3 != null) {
            this.A05.A02 = num3;
        }
        if (c104964jvu.A03) {
            byte[] bArr = c104964jvu.A04;
            if (bArr == null || Arrays.copyOf(bArr, bArr.length) == null) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107089kXN.A02;
                int i = c107089kXN.A00;
                int i2 = c107089kXN.A01;
                lightweightQuickPerformanceLogger.markerPoint(i, i2, "finish_login_failure");
                lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", "vesta_service_error");
                interfaceC108135kyv = this.A04;
                A0J = AbstractC102364j4c.A0J(BackupException.BackupExceptionType.VESTA_SERVER_ERROR, "Vesta Server Login Failure");
                C107203kau c107203kau2 = this.A05;
                num = c107203kau2.A02;
                num2 = c107203kau2.A03;
            } else {
                try {
                    c107203kau = this.A05;
                    byte[] bArr2 = c104964jvu.A04;
                    if (bArr2 == null || (copyOf = Arrays.copyOf(bArr2, bArr2.length)) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Integer num4 = c104964jvu.A02;
                    if (num4 == null || num4.intValue() == 0) {
                        num4 = null;
                    }
                    C104847jtS c104847jtS = this.A03;
                    Integer num5 = c104847jtS.A01;
                    C104825jsy c104825jsy = c104847jtS.A00;
                    if (c104825jsy != null || num4 != null) {
                        if (c104825jsy != null && num4 != null) {
                            int intValue = num4.intValue();
                            if (num5 != null && intValue == num5.intValue()) {
                                try {
                                    byte[] bArr3 = c104825jsy.A00;
                                    VestaClient vestaClient = VestaClient.$redex_init_class;
                                    byte[] bArr4 = new byte[8192];
                                    try {
                                        int pqUnwrapFinishLoginResponseNative = VestaClient.pqUnwrapFinishLoginResponseNative(bArr3, copyOf, bArr4);
                                        try {
                                            if (pqUnwrapFinishLoginResponseNative != 0) {
                                                throw new C104724jqg(pqUnwrapFinishLoginResponseNative);
                                            }
                                            copyOf = VestaClient.parseNativeResults(bArr4)[0];
                                            Arrays.fill(bArr4, (byte) 0);
                                            C65054Vlt.A16(copyOf);
                                        } catch (Throwable th) {
                                            Arrays.fill(bArr4, (byte) 0);
                                            throw th;
                                        }
                                    } catch (UnsatisfiedLinkError unused) {
                                        throw new C104724jqg(14);
                                    }
                                } catch (C104724jqg e) {
                                    C5N9.A1U("pq unwrap of login_payload failed: ", e.error.name(), e, "VestaLoginModule");
                                    EnumC104566jns enumC104566jns = e.error;
                                    String name = enumC104566jns.name();
                                    int ordinal = enumC104566jns.ordinal();
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c107089kXN.A02;
                                    int i3 = c107089kXN.A00;
                                    int i4 = c107089kXN.A01;
                                    lightweightQuickPerformanceLogger2.markerAnnotate(i3, i4, "vesta_client_error_code", ordinal);
                                    AbstractC102364j4c.A14(lightweightQuickPerformanceLogger2, "pq_unwrap_failed", name, i3, i4);
                                    throw e;
                                }
                            }
                        }
                        C15700sj.A0E("VestaLoginModule", "FinishLogin response pq wrap does not match the request");
                        AbstractC102363j4b.A1V(c107089kXN.A02, "pq_wrap_response_mismatch", c107089kXN.A00, c107089kXN.A01);
                        throw new C104724jqg(6);
                    }
                    try {
                        C104846jtR c104846jtR = this.A01;
                        byte[] bArr5 = c104846jtR.A02;
                        byte[] bArr6 = c104846jtR.A00;
                        int i5 = this.A00;
                        VestaClient vestaClient2 = VestaClient.$redex_init_class;
                        byte[] bArr7 = new byte[8192];
                        int unpackLoginPayloadProtoNative = VestaClient.unpackLoginPayloadProtoNative(copyOf, bArr5, bArr6, i5, bArr7);
                        if (unpackLoginPayloadProtoNative != 0) {
                            throw new C104724jqg(unpackLoginPayloadProtoNative);
                        }
                        byte[] bArr8 = VestaClient.parseNativeResults(bArr7)[0];
                        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, E2eeLoggingConstants.UNPACK_LOGIN_PAYLOAD);
                        C65054Vlt.A0q(bArr8);
                        Charset charset = StandardCharsets.UTF_8;
                        C65054Vlt.A0s(charset);
                        String str = new String(bArr8, charset);
                        InterfaceC108135kyv interfaceC108135kyv2 = this.A04;
                        boolean A1X = AbstractC213819z.A1X(c104964jvu.A00);
                        C107640kpG c107640kpG = (C107640kpG) interfaceC108135kyv2;
                        C107089kXN c107089kXN2 = c107640kpG.A01;
                        c107089kXN2.A02.markerEnd(c107089kXN2.A00, c107089kXN2.A01, (short) 2);
                        C42722Hw c42722Hw = c107640kpG.A00;
                        C104537jnO c104537jnO = new C104537jnO();
                        c104537jnO.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c42722Hw.A05(c104537jnO);
                        if (c107640kpG.A09 && A1X) {
                            C3F1 c3f1 = C1FQ.A00;
                            C1FN.A06(C22331En.A00, new VestaPlatformManager$runLogin$1$onSuccess$1(c107640kpG.A02, c107640kpG.A03, c107640kpG.A04, c107640kpG.A05, str, null, null, c107640kpG.A0A, c107640kpG.A06, c107640kpG.A07, c107640kpG.A08), C1F3.A02(ExecutorC108535bB.A01));
                            return;
                        }
                        return;
                    } catch (C104724jqg e2) {
                        C15700sj.A0H("VestaLoginModule", C0PJ.A0c("Unexpected Vesta client exception on unpackLoginPayloadProto, error code: ", e2.error.name()), e2);
                        String A0P = AnonymousClass002.A0P("VestaClientException: ", e2.error);
                        C104724jqg.A00(e2, c107089kXN);
                        interfaceC108135kyv = this.A04;
                        A0J = AbstractC102364j4c.A0J(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, A0P);
                        num = c107203kau.A02;
                        num2 = c107203kau.A03;
                        interfaceC108135kyv.FAa(A0J, num, num2);
                    }
                } catch (C104724jqg e3) {
                    interfaceC108135kyv = this.A04;
                    A0J = AbstractC102364j4c.A0J(BackupException.BackupExceptionType.VESTA_CLIENT_ERROR, AnonymousClass002.A0P("VestaClientException: ", e3.error));
                    c107203kau = this.A05;
                }
            }
        } else {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c107089kXN.A02;
            int i6 = c107089kXN.A00;
            int i7 = c107089kXN.A01;
            lightweightQuickPerformanceLogger3.markerPoint(i6, i7, "finish_login_failure");
            lightweightQuickPerformanceLogger3.markerAnnotate(i6, i7, "failure_reason", "vesta_service_error");
            interfaceC108135kyv = this.A04;
            A0J = AbstractC102364j4c.A0J(BackupException.BackupExceptionType.VESTA_SERVER_ERROR, "Vesta Server Login Failure");
            C107203kau c107203kau3 = this.A05;
            num = c107203kau3.A02;
            num2 = c107203kau3.A03;
        }
        interfaceC108135kyv.FAa(A0J, num, num2);
    }
}
