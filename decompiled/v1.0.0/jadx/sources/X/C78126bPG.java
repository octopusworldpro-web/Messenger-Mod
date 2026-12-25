package X;

import android.content.Context;
import android.os.SystemClock;
import android.os.UserManager;
import com.google.android.gms.clearcut.zze;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.zzr;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bPG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78126bPG implements InterfaceC80597c6f {
    public static final C32091lH A01;
    public static final C72045YtF A02 = new C72045YtF("ClearcutTransport", "");
    public C75748aWf A00;

    static {
        C32131lL A0V = AbstractC71804Yoh.A0V(C78126bPG.class);
        AbstractC71804Yoh.A1F(A0V, Context.class);
        A01 = AbstractC71804Yoh.A0W(A0V, C78287bRw.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0204, code lost:
    
        if (r1 != false) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ff  */
    @Override // X.InterfaceC80597c6f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GsC(C72862ZZc c72862ZZc) {
        boolean z;
        List<ZVZ> list;
        Context context;
        String str;
        String A0Q;
        C72045YtF c72045YtF = A02;
        String.valueOf(String.valueOf(c72862ZZc));
        try {
            C75748aWf c75748aWf = this.A00;
            try {
                int i = ((AbstractC72827ZXt) c72862ZZc).zzc;
                if (i == -1) {
                    i = AbstractC71805Yoi.A0G(c72862ZZc).GsO(c72862ZZc);
                    ((AbstractC72827ZXt) c72862ZZc).zzc = i;
                }
                byte[] bArr = new byte[i];
                C72831ZXx c72831ZXx = new C72831ZXx();
                if (((i - i) | i) < 0) {
                    Integer valueOf = Integer.valueOf(i);
                    throw AbstractC213719y.A0c(C5N8.A00(465), new Object[]{valueOf, 0, valueOf});
                }
                c72831ZXx.A03 = bArr;
                c72831ZXx.A01 = 0;
                c72831ZXx.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC80747c9J A0G = AbstractC71805Yoi.A0G(c72862ZZc);
                C78172bQ0 c78172bQ0 = c72831ZXx.A02;
                if (c78172bQ0 == null) {
                    c78172bQ0 = new C78172bQ0();
                    Charset charset = AbstractC76182aij.A00;
                    c78172bQ0.A00 = c72831ZXx;
                    c72831ZXx.A02 = c78172bQ0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                A0G.GsI(c78172bQ0, c72862ZZc);
                if (c72831ZXx.A00 - c72831ZXx.A01 != 0) {
                    throw AnonymousClass001.A0R(C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
                }
                String str2 = c75748aWf.A07;
                EnumC73663ZxJ enumC73663ZxJ = c75748aWf.A05;
                C72792ZVj c72792ZVj = new C72792ZVj();
                Context context2 = c75748aWf.A01;
                if (!C75369aQF.A01) {
                    UserManager userManager = C75369aQF.A00;
                    if (userManager == null) {
                        synchronized (C75369aQF.class) {
                            try {
                                userManager = C75369aQF.A00;
                                if (userManager == null) {
                                    userManager = (UserManager) context2.getSystemService(UserManager.class);
                                    C75369aQF.A00 = userManager;
                                    if (userManager == null) {
                                        C75369aQF.A01 = true;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    boolean isUserUnlocked = userManager.isUserUnlocked();
                    C75369aQF.A01 = isUserUnlocked;
                    if (!isUserUnlocked) {
                        z = true;
                        c72792ZVj.A05 = z;
                        c72792ZVj.A00 = System.currentTimeMillis();
                        c72792ZVj.A01 = SystemClock.elapsedRealtime();
                        c72792ZVj.A02 = TimeZone.getDefault().getOffset(r0) / 1000;
                        c72792ZVj.A07 = bArr;
                        String str3 = c75748aWf.A06;
                        int i2 = c75748aWf.A00;
                        boolean z2 = c75748aWf.A08;
                        zzr zzrVar = new zzr();
                        AbstractC31711kD.A02(str3);
                        zzrVar.A03 = str3;
                        zzrVar.A01 = i2;
                        zzrVar.A02 = -1;
                        zzrVar.A04 = str2;
                        zzrVar.A05 = null;
                        zzrVar.A06 = null;
                        zzrVar.A07 = !z2;
                        zzrVar.A08 = z2;
                        zzrVar.A00 = enumC73663ZxJ.value;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        zze zzeVar = new zze();
                        zzeVar.A01 = zzrVar;
                        zzeVar.A00 = c72792ZVj;
                        zzeVar.A04 = null;
                        zzeVar.A07 = null;
                        zzeVar.A05 = null;
                        zzeVar.A08 = null;
                        zzeVar.A06 = null;
                        zzeVar.A02 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C78020bNW c78020bNW = (C78020bNW) c75748aWf.A02;
                        if (!AnonymousClass001.A1T(C78020bNW.A03.A05())) {
                            if (str2 != null && !str2.isEmpty()) {
                                Context context3 = c78020bNW.A00;
                                if (context3 == null) {
                                    list = Collections.EMPTY_LIST;
                                } else {
                                    ConcurrentHashMap concurrentHashMap = C78020bNW.A07;
                                    AbstractC76676aun abstractC76676aun = (AbstractC76676aun) concurrentHashMap.get(str2);
                                    if (abstractC76676aun == null) {
                                        abstractC76676aun = new ZVF(C78088bOe.A00, C78020bNW.A04, ZVW.zzbir, str2);
                                        AbstractC76676aun abstractC76676aun2 = (AbstractC76676aun) concurrentHashMap.putIfAbsent(str2, abstractC76676aun);
                                        if (abstractC76676aun2 != null) {
                                            abstractC76676aun = abstractC76676aun2;
                                        }
                                    }
                                    list = ((ZVW) abstractC76676aun.A05()).zzbiq;
                                }
                                for (ZVZ zvz : list) {
                                    if ((zvz.zzbb & 1) != 1 || zvz.zzya == 0) {
                                        if (!C78020bNW.A04(C78020bNW.A01(zvz.zzbis, C78020bNW.A00(context3)), zvz.zzbit, zvz.zzbiu)) {
                                        }
                                    }
                                }
                            }
                            C3FS c3fs = (C3FS) c75748aWf.A03;
                            C72768ZQh c72768ZQh = new C72768ZQh(C75748aWf.A09, c3fs.A05);
                            c72768ZQh.A00 = zzeVar;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3FS.A01(c3fs, c72768ZQh, 2);
                            return;
                        }
                        if (str2 != null && !str2.isEmpty() && (context = c78020bNW.A00) != null) {
                            Boolean bool = C78020bNW.A01;
                            if (bool == null) {
                                bool = Boolean.valueOf(AnonymousClass002.A0w(C35421s3.A00(context).A00.checkCallingOrSelfPermission("com.google.android.providers.gsf.permission.READ_GSERVICES")));
                                C78020bNW.A01 = bool;
                            }
                            if (bool.booleanValue()) {
                                HashMap hashMap = C78020bNW.A06;
                                AbstractC76676aun abstractC76676aun3 = (AbstractC76676aun) hashMap.get(str2);
                                if (abstractC76676aun3 == null) {
                                    abstractC76676aun3 = new ZVE(C78020bNW.A05, null, str2);
                                    hashMap.put(str2, abstractC76676aun3);
                                }
                                String str4 = (String) abstractC76676aun3.A05();
                                if (str4 != null) {
                                    int indexOf = str4.indexOf(44);
                                    int i3 = 0;
                                    if (indexOf >= 0) {
                                        str = str4.substring(0, indexOf);
                                        i3 = indexOf + 1;
                                    } else {
                                        str = "";
                                    }
                                    int indexOf2 = str4.indexOf(47, i3);
                                    if (indexOf2 <= 0) {
                                        String valueOf2 = String.valueOf(str4);
                                        A0Q = valueOf2.length() != 0 ? "Failed to parse the rule: ".concat(valueOf2) : new String("Failed to parse the rule: ");
                                    } else {
                                        try {
                                            long parseLong = Long.parseLong(str4.substring(i3, indexOf2));
                                            long parseLong2 = Long.parseLong(AnonymousClass001.A0c(indexOf2, str4));
                                            if (parseLong < 0 || parseLong2 < 0) {
                                                StringBuilder A0t = AnonymousClass001.A0t(72);
                                                A0t.append("negative values not supported: ");
                                                A0t.append(parseLong);
                                                A0Q = AnonymousClass002.A0Q("/", A0t, parseLong2);
                                            } else {
                                                ZVH zvh = (ZVH) ZVZ.zzbiv.A03(5);
                                                zvh.A01();
                                                ZVZ zvz2 = (ZVZ) zvh.A00;
                                                zvz2.zzbb |= 2;
                                                zvz2.zzbis = str;
                                                zvh.A01();
                                                ZVZ zvz3 = (ZVZ) zvh.A00;
                                                zvz3.zzbb |= 4;
                                                zvz3.zzbit = parseLong;
                                                zvh.A01();
                                                ZVZ zvz4 = (ZVZ) zvh.A00;
                                                zvz4.zzbb |= 8;
                                                zvz4.zzbiu = parseLong2;
                                                ZVG A00 = zvh.A00();
                                                byte byteValue = ((Number) A00.A03(1)).byteValue();
                                                if (byteValue != 1) {
                                                    if (byteValue != 0) {
                                                        boolean Gt6 = AbstractC71805Yoi.A0F(A00).Gt6(A00);
                                                        A00.A03(2);
                                                    }
                                                    C79904btf c79904btf = new C79904btf("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
                                                    c79904btf.zzoy = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    throw c79904btf;
                                                }
                                                ZVZ zvz5 = (ZVZ) A00;
                                                if (C78020bNW.A04(C78020bNW.A01(zvz5.zzbis, C78020bNW.A00(context)), zvz5.zzbit, zvz5.zzbiu)) {
                                                }
                                            }
                                        } catch (NumberFormatException e) {
                                            String valueOf3 = String.valueOf(str4);
                                            android.util.Log.e("LogSamplerImpl", valueOf3.length() != 0 ? "parseLong() failed while parsing: ".concat(valueOf3) : new String("parseLong() failed while parsing: "), e);
                                        }
                                    }
                                    android.util.Log.e("LogSamplerImpl", A0Q);
                                }
                            }
                        }
                        C3FS c3fs2 = (C3FS) c75748aWf.A03;
                        C72768ZQh c72768ZQh2 = new C72768ZQh(C75748aWf.A09, c3fs2.A05);
                        c72768ZQh2.A00 = zzeVar;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3FS.A01(c3fs2, c72768ZQh2, 2);
                        return;
                        Status status = Status.A08;
                        AbstractC31711kD.A03(status, "Result must not be null");
                        new C72770ZQj(null).A0A(status);
                        return;
                    }
                    C75369aQF.A00 = null;
                }
                z = false;
                c72792ZVj.A05 = z;
                c72792ZVj.A00 = System.currentTimeMillis();
                c72792ZVj.A01 = SystemClock.elapsedRealtime();
                c72792ZVj.A02 = TimeZone.getDefault().getOffset(r0) / 1000;
                c72792ZVj.A07 = bArr;
                String str32 = c75748aWf.A06;
                int i22 = c75748aWf.A00;
                boolean z22 = c75748aWf.A08;
                zzr zzrVar2 = new zzr();
                AbstractC31711kD.A02(str32);
                zzrVar2.A03 = str32;
                zzrVar2.A01 = i22;
                zzrVar2.A02 = -1;
                zzrVar2.A04 = str2;
                zzrVar2.A05 = null;
                zzrVar2.A06 = null;
                zzrVar2.A07 = !z22;
                zzrVar2.A08 = z22;
                zzrVar2.A00 = enumC73663ZxJ.value;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zze zzeVar2 = new zze();
                zzeVar2.A01 = zzrVar2;
                zzeVar2.A00 = c72792ZVj;
                zzeVar2.A04 = null;
                zzeVar2.A07 = null;
                zzeVar2.A05 = null;
                zzeVar2.A08 = null;
                zzeVar2.A06 = null;
                zzeVar2.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C78020bNW c78020bNW2 = (C78020bNW) c75748aWf.A02;
                if (!AnonymousClass001.A1T(C78020bNW.A03.A05())) {
                }
                Status status2 = Status.A08;
                AbstractC31711kD.A03(status2, "Result must not be null");
                new C72770ZQj(null).A0A(status2);
                return;
            } catch (IOException e2) {
                String A0f = AnonymousClass001.A0f(c72862ZZc);
                StringBuilder A0t2 = AnonymousClass001.A0t(C4NB.A04(A0f) + 72);
                A0t2.append("Serializing ");
                A0t2.append(A0f);
                throw AbstractC213519w.A0p(AnonymousClass001.A0k(" to a byte array threw an IOException (should never happen).", A0t2), e2);
            }
        } catch (SecurityException e3) {
            c72045YtF.A00("ClearcutTransport", "Exception thrown from the logging side", e3);
        }
        c72045YtF.A00("ClearcutTransport", "Exception thrown from the logging side", e3);
    }
}
