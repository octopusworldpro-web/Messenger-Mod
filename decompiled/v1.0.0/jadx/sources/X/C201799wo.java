package X;

import android.os.SystemClock;
import android.util.Base64;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201799wo {
    public static final C201799wo A00 = new C201799wo();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final C42722Hw A00(BVO bvo, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        C42722Hw c42722Hw = new C42722Hw();
        C33521oF c33521oF = new C33521oF(interfaceC27404Drz);
        if (bvo != null) {
            bvo.markerPoint((int) j, "eb_status_start");
        }
        C70070Xzu c70070Xzu = new C70070Xzu(c42722Hw, bvo, str, 0, j);
        C3B6 A0T = AbstractC213519w.A0T(c33521oF, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c70070Xzu);
        if (!A0T.GBz(new C77254bAQ(c33521oF, A06, 0))) {
            A06.cancel(false);
        }
        return c42722Hw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004c, code lost:
    
        if (r18.A0E != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C42722Hw c42722Hw, C74634aDh c74634aDh, C178528qz c178528qz, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        int i = (int) j;
        A03(c74634aDh, bvo, i);
        if (c74634aDh == null || !AbstractC213719y.A1X(c74634aDh.A00, true)) {
            long j2 = c197179m0.A02;
            if (c74634aDh != null && AbstractC213719y.A1X(c74634aDh.A00, false)) {
                if (j2 >= (c178528qz != null ? c178528qz.A01 : 28) * 86400000) {
                    C201809wp c201809wp = C201809wp.A01;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (c201809wp) {
                        if (j > 0) {
                            C201809wp.A00.put(C02460Cn.A00(str, Long.valueOf(j)), Long.valueOf(elapsedRealtime));
                        }
                    }
                }
            }
            if (bvo != null) {
                bvo.markerPoint(i, "metadata_eb_query_fail");
            }
            c42722Hw.A03();
            return;
        }
        C201809wp.A01.A00(str, j);
        C197149lw c197149lw = new C197149lw(interfaceC27404Drz);
        Long valueOf = Long.valueOf(c197179m0.A03);
        Long valueOf2 = Long.valueOf(j);
        Integer valueOf3 = Integer.valueOf(c197179m0.A06.value);
        Integer valueOf4 = Integer.valueOf(c197179m0.A05.value);
        Long valueOf5 = Long.valueOf(c197179m0.A02);
        boolean z = c178528qz != null;
        C3B6 Atd = c197149lw.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, new C77271bAh(c197149lw, A04, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, z));
        A04.A9q(new C77256bAS(0, j, c42722Hw, bvo));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0060, code lost:
    
        if (r20.A0E != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a2, code lost:
    
        if (r8 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C42722Hw c42722Hw, C74634aDh c74634aDh, C178528qz c178528qz, BVO bvo, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, String str, String str2, byte[] bArr) {
        long j = c197179m0.A03;
        int i = (int) j;
        A03(c74634aDh, bvo, i);
        if (c74634aDh == null || !AbstractC213719y.A1X(c74634aDh.A00, true)) {
            if (bvo != null) {
                bvo.markerPoint(i, "metadata_eb_query_fail");
            }
            c42722Hw.A03();
            return;
        }
        C197149lw c197149lw = new C197149lw(interfaceC27404Drz);
        String encodeToString = Base64.encodeToString(bArr, 2);
        String A002 = AbstractC75001aJw.A00(j, 10);
        int i2 = 0;
        EnumC178678rE enumC178678rE = c197179m0.A07;
        if (enumC178678rE == null || enumC178678rE == EnumC178678rE.A07) {
            EnumC167928Wu enumC167928Wu = c197179m0.A06;
            int ordinal = enumC167928Wu.ordinal();
            if (ordinal == 4) {
                enumC178678rE = EnumC178678rE.A0C;
            } else if (ordinal == 2) {
                enumC178678rE = EnumC178678rE.A05;
            } else if (ordinal != 3) {
                C15700sj.A0F("[MP] MediaEncryptedBackupHandler", AnonymousClass001.A0k(" for MessengerPreview rendition; EB restore may fail with -1", AnonymousClass001.A0v(enumC167928Wu, "resolveBackupMediaType: unexpected mcdAttachmentType ")));
            } else {
                enumC178678rE = EnumC178678rE.A04;
            }
        }
        i2 = enumC178678rE.value;
        Integer valueOf = Integer.valueOf(c197179m0.A06.value);
        Integer valueOf2 = Integer.valueOf(i2);
        Long valueOf3 = Long.valueOf(c197179m0.A04);
        Long valueOf4 = Long.valueOf(c197179m0.A02);
        Integer valueOf5 = Integer.valueOf(c197179m0.A05.value);
        boolean z = c178528qz != null;
        C3B6 A0T = AbstractC213519w.A0T(c197149lw, 2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A00(A04, A0T, new C77283bAt(c197149lw, A04, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, str, encodeToString, A002, str2, z));
        A04.A9q(new C21938AtD(0, c42722Hw, bvo, c197179m0));
    }

    public static final void A03(C74634aDh c74634aDh, BVO bvo, int i) {
        if (bvo != null) {
            bvo.markerAnnotate(i, "eb_enabled", c74634aDh != null ? AbstractC213819z.A1X(c74634aDh.A00) : false);
        }
    }

    public static final void A04(C178528qz c178528qz, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, Long l, String str, Function0 function0, long j) {
        C65054Vlt.A17(interfaceC27404Drz, 1);
        C201799wo c201799wo = A00;
        int i = (int) j;
        if (bvo != null) {
            if (bvo.isMarkerOn(i)) {
                bvo.markerAnnotate(i, "message_expiration_diagnostics_available", l != null);
                if (l != null) {
                    c201799wo.A06(c178528qz, bvo, i, l.longValue());
                } else {
                    bvo.markerAnnotate(i, "message_expire_ms", (c178528qz != null ? c178528qz.A01 : 28) * 86400000);
                }
                BN6 bn6 = new BN6(i, 2, bvo, function0);
                Object obj = A01.get(str);
                if (obj != null) {
                    bn6.invoke(obj);
                    return;
                } else {
                    A00(bvo, interfaceC27404Drz, str, j).A04(new C76947b58(bn6, 0));
                    return;
                }
            }
        }
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r1 < r8) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(C201799wo c201799wo, C178528qz c178528qz, BVO bvo, C197179m0 c197179m0, long j, long j2, boolean z) {
        StringBuilder A12;
        String str;
        int i = (int) j2;
        boolean A06 = c201799wo.A06(c178528qz, bvo, i, j);
        boolean z2 = true;
        if (!z) {
            String str2 = c197179m0.A0E;
            if (str2 != null) {
                try {
                    str2 = AbstractC003101y.A04(str2).getQueryParameter("oe");
                    if (str2 != null) {
                        try {
                            long parseLong = Long.parseLong(str2, 16);
                            long currentTimeMillis = System.currentTimeMillis() / 1000;
                            if (bvo != null) {
                                bvo.markerAnnotate(i, "direct_path_expire_in_seconds", parseLong);
                            }
                            if (j > 0) {
                                long j3 = currentTimeMillis - (j / 1000);
                                if (bvo != null) {
                                    bvo.markerAnnotate(i, "direct_path_ttl_from_send_seconds", parseLong - j3);
                                }
                            }
                        } catch (NumberFormatException e) {
                            e = e;
                            A12 = C5NA.A12("attachmentPk: ", j2);
                            str = ". Failed to parse direct path 'oe' parameter: ";
                            C15700sj.A0H("[MP] MediaEncryptedBackupHandler", AbstractC213719y.A0s(str, str2, A12), e);
                            z2 = false;
                            if (bvo != null) {
                            }
                            if (A06) {
                                return z2;
                            }
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    A12 = C5NA.A12("attachmentPk: ", j2);
                    str = ". Failed to parse direct path URI: ";
                }
            }
            z2 = false;
            if (bvo != null) {
                bvo.markerAnnotate(i, "expired_from_direct_path", z2);
            }
            if (A06) {
                return false;
            }
        } else if (bvo != null) {
            bvo.markerAnnotate(i, "expired_from_force_restore", true);
        }
        return z2;
    }

    private final boolean A06(C178528qz c178528qz, BVO bvo, int i, long j) {
        long j2 = (c178528qz != null ? c178528qz.A01 : 28) * 86400000;
        boolean z = j >= j2;
        if (bvo != null) {
            bvo.markerAnnotate(i, "message_age_ms", j);
            bvo.markerAnnotate(i, "message_expire_ms", j2);
            bvo.markerAnnotate(i, "expired_from_message_age", z);
        }
        return z;
    }

    public static final boolean A07(C178528qz c178528qz, BVO bvo, File file, int i) {
        if (file.isFile() && file.exists()) {
            if (file.length() == 0) {
                if (bvo != null) {
                    bvo.markerPoint(i, "metadata_local_file_empty");
                }
                if (c178528qz == null || (!c178528qz.A0E && !c178528qz.A0X)) {
                }
            }
            return true;
        }
        return false;
    }
}
