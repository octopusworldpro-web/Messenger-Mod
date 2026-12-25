package com.meta.hatch.ui.chat.view;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC29473FYo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1F3;
import X.C31064GPj;
import X.C31065GPk;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.FN0;
import X.FTB;
import X.FVT;
import X.GT1;
import X.InterfaceC50971PUj;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class HatchPodcastCatalog {
    public long A00;
    public HatchChatClient A01;
    public List A02;
    public InterfaceC50971PUj A03;
    public JsonObject A04;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (r2 == r3) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchPodcastCatalog hatchPodcastCatalog, String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        JsonObject A02;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 60) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchPodcastCatalog.A01.A08;
                        FTB.A01(str);
                        long j = 0;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16382, j, j, j, z, z, z);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = hatchNetworkClient.AuU(c76246ajw, A03);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    fvt.A04();
                    A02 = FVT.A02(fvt);
                    if (!"false".equals(AbstractC29473FYo.A05("ok", A02))) {
                        throw AbstractC213519w.A0g();
                    }
                    obj2 = AbstractC29473FYo.A08("result", A02);
                    return obj2 == null ? A02 : obj2;
                }
            }
        }
        A03 = C31065GPk.A03(hatchPodcastCatalog, c4i3, 60);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj3;
        fvt2.A04();
        A02 = FVT.A02(fvt2);
        if (!"false".equals(AbstractC29473FYo.A05("ok", A02))) {
        }
    }

    public static final String A01(String str) {
        int A0X;
        C65054Vlt.A17(str, 0);
        String A0m = AbstractC27628Dw9.A0m(str);
        int i = 0;
        if (AbstractC166108Oq.A1Z(A0m, 0, "workspace/podcasts/") || ((A0X = AbstractC27628Dw9.A0X(A0m, "/workspace/podcasts/", 0, false)) >= 0 && (i = A0X + 1) >= 0)) {
            String substring = A0m.substring(i + 19);
            String A0x = AbstractC27628Dw9.A0x(substring, substring, '/');
            if (!AbstractC27628Dw9.A1J(A0x)) {
                return A0x;
            }
        }
        return null;
    }

    public static final String A02(String str, JsonObject jsonObject) {
        String A0y;
        String A06 = AbstractC29473FYo.A06(str, jsonObject);
        if (A06 == null || (A0y = C5NA.A0y(A06)) == null || AbstractC27628Dw9.A1J(A0y)) {
            return null;
        }
        return A0y;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:(15:13|14|15|16|(1:18)|19|(4:22|(3:27|28|29)|30|20)|33|34|35|(2:36|(2:38|(1:40)(1:100))(2:101|102))|41|(1:43)(13:47|(2:(4:92|93|(1:95)(1:98)|96)|99)|51|(1:90)|56|(1:64)|65|(1:89)(2:73|(1:75))|76|(2:78|(1:80))(1:88)|81|(2:83|(1:85))(1:87)|86)|44|45)(2:106|107))(1:108))(2:127|(1:129))|109|110|(3:112|44|45)(8:113|(9:117|118|(1:120)|16|(0)|19|(1:20)|33|34)|35|(3:36|(0)(0)|100)|41|(0)(0)|44|45))))|132|8|9|(0)(0)|109|110|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0135, code lost:
    
        if (r3.equals(r0 != null ? A02("feed_url", r0) : null) != false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0063 A[Catch: all -> 0x01b4, TryCatch #1 {all -> 0x01b4, blocks: (B:110:0x005d, B:112:0x0063, B:113:0x006f, B:115:0x0077, B:118:0x0084), top: B:109:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x006f A[Catch: all -> 0x01b4, TryCatch #1 {all -> 0x01b4, blocks: (B:110:0x005d, B:112:0x0063, B:113:0x006f, B:115:0x0077, B:118:0x0084), top: B:109:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7 A[Catch: CancellationException -> 0x00de, Exception -> 0x00e1, all -> 0x01b6, TryCatch #2 {all -> 0x01b6, blocks: (B:15:0x0096, B:16:0x0099, B:18:0x00a7, B:19:0x00a9, B:20:0x00b1, B:22:0x00b7, B:25:0x00bf, B:28:0x00c3, B:34:0x00c7, B:35:0x00e1, B:36:0x00e7, B:38:0x00ed, B:41:0x0100, B:43:0x0104, B:47:0x0112, B:49:0x011e, B:51:0x0137, B:53:0x013b, B:56:0x0149, B:58:0x014f, B:60:0x0153, B:65:0x015d, B:67:0x0165, B:69:0x016d, B:71:0x0175, B:73:0x017d, B:76:0x0186, B:78:0x018e, B:81:0x0197, B:83:0x019f, B:86:0x01a8, B:93:0x0129, B:95:0x012d, B:96:0x0131, B:123:0x01b3), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b7 A[Catch: CancellationException -> 0x00de, Exception -> 0x00e1, all -> 0x01b6, TryCatch #2 {all -> 0x01b6, blocks: (B:15:0x0096, B:16:0x0099, B:18:0x00a7, B:19:0x00a9, B:20:0x00b1, B:22:0x00b7, B:25:0x00bf, B:28:0x00c3, B:34:0x00c7, B:35:0x00e1, B:36:0x00e7, B:38:0x00ed, B:41:0x0100, B:43:0x0104, B:47:0x0112, B:49:0x011e, B:51:0x0137, B:53:0x013b, B:56:0x0149, B:58:0x014f, B:60:0x0153, B:65:0x015d, B:67:0x0165, B:69:0x016d, B:71:0x0175, B:73:0x017d, B:76:0x0186, B:78:0x018e, B:81:0x0197, B:83:0x019f, B:86:0x01a8, B:93:0x0129, B:95:0x012d, B:96:0x0131, B:123:0x01b3), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ed A[Catch: all -> 0x01b6, TryCatch #2 {all -> 0x01b6, blocks: (B:15:0x0096, B:16:0x0099, B:18:0x00a7, B:19:0x00a9, B:20:0x00b1, B:22:0x00b7, B:25:0x00bf, B:28:0x00c3, B:34:0x00c7, B:35:0x00e1, B:36:0x00e7, B:38:0x00ed, B:41:0x0100, B:43:0x0104, B:47:0x0112, B:49:0x011e, B:51:0x0137, B:53:0x013b, B:56:0x0149, B:58:0x014f, B:60:0x0153, B:65:0x015d, B:67:0x0165, B:69:0x016d, B:71:0x0175, B:73:0x017d, B:76:0x0186, B:78:0x018e, B:81:0x0197, B:83:0x019f, B:86:0x01a8, B:93:0x0129, B:95:0x012d, B:96:0x0131, B:123:0x01b3), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0104 A[Catch: all -> 0x01b6, TryCatch #2 {all -> 0x01b6, blocks: (B:15:0x0096, B:16:0x0099, B:18:0x00a7, B:19:0x00a9, B:20:0x00b1, B:22:0x00b7, B:25:0x00bf, B:28:0x00c3, B:34:0x00c7, B:35:0x00e1, B:36:0x00e7, B:38:0x00ed, B:41:0x0100, B:43:0x0104, B:47:0x0112, B:49:0x011e, B:51:0x0137, B:53:0x013b, B:56:0x0149, B:58:0x014f, B:60:0x0153, B:65:0x015d, B:67:0x0165, B:69:0x016d, B:71:0x0175, B:73:0x017d, B:76:0x0186, B:78:0x018e, B:81:0x0197, B:83:0x019f, B:86:0x01a8, B:93:0x0129, B:95:0x012d, B:96:0x0131, B:123:0x01b3), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0112 A[Catch: all -> 0x01b6, TryCatch #2 {all -> 0x01b6, blocks: (B:15:0x0096, B:16:0x0099, B:18:0x00a7, B:19:0x00a9, B:20:0x00b1, B:22:0x00b7, B:25:0x00bf, B:28:0x00c3, B:34:0x00c7, B:35:0x00e1, B:36:0x00e7, B:38:0x00ed, B:41:0x0100, B:43:0x0104, B:47:0x0112, B:49:0x011e, B:51:0x0137, B:53:0x013b, B:56:0x0149, B:58:0x014f, B:60:0x0153, B:65:0x015d, B:67:0x0165, B:69:0x016d, B:71:0x0175, B:73:0x017d, B:76:0x0186, B:78:0x018e, B:81:0x0197, B:83:0x019f, B:86:0x01a8, B:93:0x0129, B:95:0x012d, B:96:0x0131, B:123:0x01b3), top: B:9:0x0029 }] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        ?? r1;
        FN0 fn0;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        Iterator it;
        Object obj2;
        JsonObject jsonObject;
        String str2;
        String str3;
        String A0j;
        String A0j2;
        JsonObject jsonObject2;
        List A07;
        Iterator it2;
        JsonObject jsonObject3;
        String str4 = str;
        try {
            try {
                if (c4i3 instanceof C31064GPj) {
                    A01 = (C31064GPj) c4i3;
                    if (A01.$t == 37) {
                        int i2 = A01.A00;
                        r1 = -2147483648;
                        r1 = -2147483648;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i2 - Integer.MIN_VALUE;
                            Object obj3 = A01.A04;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
                            boolean z = true;
                            if (i != 0) {
                                AnonymousClass054.A01(obj3);
                                InterfaceC50971PUj interfaceC50971PUj2 = this.A03;
                                A01.A01 = str4;
                                A01.A02 = interfaceC50971PUj2;
                                A01.A00 = 1;
                                Object Efz = interfaceC50971PUj2.Efz(A01);
                                r1 = interfaceC50971PUj2;
                                if (Efz == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    obj = A01.A03;
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A01.A02;
                                    try {
                                        AnonymousClass054.A01(obj3);
                                        r1 = interfaceC50971PUj3;
                                        C02460Cn c02460Cn = (C02460Cn) obj3;
                                        A07 = AbstractC29473FYo.A07("episodes", (JsonObject) c02460Cn.first);
                                        if (A07 == null) {
                                            A07 = C92368fay.A00;
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        it2 = A07.iterator();
                                        while (it2.hasNext()) {
                                            JsonElement A1J = AbstractC27618Dvy.A1J(it2);
                                            if ((A1J instanceof JsonObject) && (jsonObject3 = (JsonObject) A1J) != null) {
                                                A11.add(jsonObject3);
                                            }
                                        }
                                        this.A02 = A11;
                                        this.A04 = AbstractC29473FYo.A08("feed", (JsonObject) c02460Cn.second);
                                        this.A00 = RealtimeSinceBootClock.A00.now();
                                        it = this.A02.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            obj2 = it.next();
                                            if (AbstractC29473FYo.A05("slug", (JsonObject) obj2).equals(obj)) {
                                                break;
                                            }
                                        }
                                        jsonObject = (JsonObject) obj2;
                                        if (jsonObject != null) {
                                            fn0 = new FN0(null, null, null, null, null);
                                            interfaceC50971PUj = r1;
                                        } else {
                                            String A02 = A02("feed_url", jsonObject);
                                            String A022 = A02("spotify_episode_uri", jsonObject);
                                            if (A022 == null || A022.length() == 0) {
                                                if (A02 != null) {
                                                    JsonObject jsonObject4 = this.A04;
                                                }
                                                z = false;
                                            }
                                            JsonObject jsonObject5 = this.A04;
                                            if (jsonObject5 == null || (str2 = A02("feed_title", jsonObject5)) == null || !z) {
                                                str2 = null;
                                            }
                                            String A023 = A02("cover", jsonObject);
                                            if (A023 == null && ((jsonObject2 = this.A04) == null || (A023 = A02("cover", jsonObject2)) == null || str2 == null)) {
                                                A023 = null;
                                            }
                                            String A024 = A02("title", jsonObject);
                                            if (A023 == null || (A0j = AbstractC27628Dw9.A0j("/home/hatch/", A023)) == null || (A0j2 = AbstractC27628Dw9.A0j("~/", A0j)) == null || (str3 = AbstractC27628Dw9.A0j("/", A0j2)) == null) {
                                                str3 = null;
                                            } else if (AbstractC27628Dw9.A1J(str3)) {
                                                str3 = null;
                                            }
                                            String A06 = AbstractC29473FYo.A06("episode_id", jsonObject);
                                            if (A06 == null) {
                                                A06 = null;
                                            } else if (AbstractC27628Dw9.A1J(A06)) {
                                                A06 = null;
                                            }
                                            String A062 = AbstractC29473FYo.A06("series_id", jsonObject);
                                            if (A062 == null) {
                                                A062 = null;
                                            } else if (AbstractC27628Dw9.A1J(A062)) {
                                                A062 = null;
                                            }
                                            fn0 = new FN0(A024, str2, str3, A06, A062);
                                            interfaceC50971PUj = r1;
                                        }
                                        interfaceC50971PUj.GkH(null);
                                        return fn0;
                                    } catch (CancellationException e) {
                                        throw e;
                                    }
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A02;
                                str4 = C5N9.A0z(A01.A01, obj3);
                                r1 = interfaceC50971PUj4;
                            }
                            obj = A01(str4);
                            if (obj != null) {
                                fn0 = new FN0(null, null, null, null, null);
                                interfaceC50971PUj = r1;
                                interfaceC50971PUj.GkH(null);
                                return fn0;
                            }
                            long j = this.A00;
                            if (j == 0 || RealtimeSinceBootClock.A00.now() - j >= 30000) {
                                try {
                                    GT1 gt1 = new GT1(this, null, 24);
                                    C31064GPj.A02(null, r1, obj, A01, 2);
                                    obj3 = C1F3.A00(A01, gt1);
                                    r1 = r1;
                                    if (obj3 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C02460Cn c02460Cn2 = (C02460Cn) obj3;
                                    A07 = AbstractC29473FYo.A07("episodes", (JsonObject) c02460Cn2.first);
                                    if (A07 == null) {
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    it2 = A07.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    this.A02 = A112;
                                    this.A04 = AbstractC29473FYo.A08("feed", (JsonObject) c02460Cn2.second);
                                    this.A00 = RealtimeSinceBootClock.A00.now();
                                } catch (CancellationException e2) {
                                    throw e2;
                                }
                            }
                            it = this.A02.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            jsonObject = (JsonObject) obj2;
                            if (jsonObject != null) {
                            }
                            interfaceC50971PUj.GkH(null);
                            return fn0;
                        }
                    }
                }
                obj = A01(str4);
                if (obj != null) {
                }
            } catch (Throwable th) {
                th = th;
                r1.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        A01 = C31064GPj.A01(this, c4i3, 37);
        Object obj32 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z2 = true;
    }
}
