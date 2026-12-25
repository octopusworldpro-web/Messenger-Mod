package X;

import android.os.Build;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.33c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C602933c {
    public static boolean A0S;
    public static boolean A0T;
    public int A00;
    public int A01;
    public File A02;
    public final int A03;
    public final int A04;
    public final android.net.Uri A05;
    public final C4wq A06;
    public final C602833a A07;
    public final C1BX A08;
    public final C130146gu A09;
    public final C1BY A0A;
    public final EnumC604833x A0B;
    public final InterfaceC85024Lg A0C;
    public final C1BW A0D;
    public final C1BV A0E;
    public final InterfaceC105255Kc A0F;
    public final Boolean A0G;
    public final Boolean A0H;
    public final Boolean A0I;
    public final String A0J;
    public final String A0K;
    public final java.util.Map A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00c6, code lost:
    
        if (r1.startsWith("video/") == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C602933c(C21571As c21571As) {
        this.A0D = c21571As.A0A;
        android.net.Uri uri = c21571As.A02;
        this.A05 = uri;
        int i = -1;
        if (uri != null) {
            if (AnonymousClass020.A06(uri)) {
                i = 0;
            } else if (uri.getPath() != null && AnonymousClass020.A05(uri)) {
                String A00 = AbstractC197869nG.A00(uri.getPath());
                if (A00 != null) {
                    i = 2;
                }
                i = 3;
            } else if (AnonymousClass020.A04(uri)) {
                i = 4;
            } else if ("asset".equals(uri.getScheme())) {
                i = 5;
            } else if ("res".equals(uri.getScheme())) {
                i = 6;
            } else if ("data".equals(uri.getScheme())) {
                i = 7;
            } else if ("android.resource".equals(uri.getScheme())) {
                i = 8;
            }
        }
        this.A04 = i;
        this.A0N = c21571As.A0L;
        this.A0O = c21571As.A0M;
        this.A0M = c21571As.A0K;
        this.A0R = c21571As.A0J;
        this.A07 = c21571As.A04;
        this.A09 = c21571As.A06;
        C1BY c1by = c21571As.A07;
        this.A0A = c1by == null ? C1BY.A02 : c1by;
        this.A06 = c21571As.A03;
        this.A08 = c21571As.A05;
        this.A0E = c21571As.A0B;
        android.net.Uri uri2 = c21571As.A02;
        boolean z = (c21571As.A00 & 48) == 0 && (AnonymousClass020.A06(uri2) || C21571As.A02(uri2));
        this.A0P = z;
        int i2 = c21571As.A00;
        this.A00 = z ? i2 : i2 | 48;
        this.A0Q = (i2 & 15) == 0;
        this.A0G = c21571As.A0D;
        this.A0F = c21571As.A0C;
        this.A0C = c21571As.A09;
        this.A0I = c21571As.A0F;
        this.A0B = c21571As.A08;
        this.A03 = c21571As.A01;
        this.A0K = c21571As.A0H;
        this.A0J = c21571As.A0G;
        this.A0H = c21571As.A0E;
        HashMap hashMap = null;
        java.util.Map map = c21571As.A0I;
        if (map != null) {
            java.util.Map unmodifiableMap = Collections.unmodifiableMap(map);
            if (!unmodifiableMap.isEmpty()) {
                hashMap = new HashMap(unmodifiableMap);
            }
        }
        this.A0L = hashMap;
    }

    public static C602933c A00(android.net.Uri uri) {
        if (uri == null) {
            return null;
        }
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        return c21571As.A03();
    }

    public static C602933c A01(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return A00(android.net.Uri.parse(str));
    }

    public synchronized File A02() {
        File file;
        file = this.A02;
        if (file == null) {
            android.net.Uri uri = this.A05;
            uri.getPath().getClass();
            file = new File(uri.getPath());
            this.A02 = file;
        }
        return file;
    }

    public boolean A03() {
        return Build.VERSION.SDK_INT >= 29 && this.A0R;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 != r0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        android.net.Uri uri;
        android.net.Uri uri2;
        C1BW c1bw;
        C1BW c1bw2;
        String str;
        String str2;
        String str3;
        String str4;
        File file;
        File file2;
        C4wq c4wq;
        C4wq c4wq2;
        C602833a c602833a;
        C602833a c602833a2;
        C130146gu c130146gu;
        C130146gu c130146gu2;
        C1BX c1bx;
        C1BX c1bx2;
        C1BV c1bv;
        C1BV c1bv2;
        Integer valueOf;
        Integer valueOf2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        EnumC604833x enumC604833x;
        EnumC604833x enumC604833x2;
        C1BY c1by;
        C1BY c1by2;
        if (obj instanceof C602933c) {
            C602933c c602933c = (C602933c) obj;
            if (A0T) {
                int i = this.A01;
                int i2 = c602933c.A01;
                if (i != 0) {
                    if (i2 != 0) {
                    }
                }
            }
            if (this.A0M == c602933c.A0M && this.A0P == c602933c.A0P && this.A0Q == c602933c.A0Q && (((uri = this.A05) == (uri2 = c602933c.A05) || (uri != null && uri.equals(uri2))) && (((c1bw = this.A0D) == (c1bw2 = c602933c.A0D) || (c1bw != null && c1bw.equals(c1bw2))) && (((str = this.A0K) == (str2 = c602933c.A0K) || (str != null && str.equals(str2))) && (((str3 = this.A0J) == (str4 = c602933c.A0J) || (str3 != null && str3.equals(str4))) && (((file = this.A02) == (file2 = c602933c.A02) || (file != null && file.equals(file2))) && (((c4wq = this.A06) == (c4wq2 = c602933c.A06) || (c4wq != null && c4wq.equals(c4wq2))) && (((c602833a = this.A07) == (c602833a2 = c602933c.A07) || (c602833a != null && c602833a.equals(c602833a2))) && (((c130146gu = this.A09) == (c130146gu2 = c602933c.A09) || (c130146gu != null && c130146gu.equals(c130146gu2))) && (((c1bx = this.A08) == (c1bx2 = c602933c.A08) || (c1bx != null && c1bx.equals(c1bx2))) && (((c1bv = this.A0E) == (c1bv2 = c602933c.A0E) || (c1bv != null && c1bv.equals(c1bv2))) && (((valueOf = Integer.valueOf(this.A00)) == (valueOf2 = Integer.valueOf(c602933c.A00)) || valueOf.equals(valueOf2)) && (((bool = this.A0G) == (bool2 = c602933c.A0G) || (bool != null && bool.equals(bool2))) && (((bool3 = this.A0I) == (bool4 = c602933c.A0I) || (bool3 != null && bool3.equals(bool4))) && (((enumC604833x = this.A0B) == (enumC604833x2 = c602933c.A0B) || (enumC604833x != null && enumC604833x.equals(enumC604833x2))) && (((c1by = this.A0A) == (c1by2 = c602933c.A0A) || (c1by != null && c1by.equals(c1by2))) && this.A0R == c602933c.A0R && this.A0H == c602933c.A0H)))))))))))))))) {
                InterfaceC105255Kc interfaceC105255Kc = this.A0F;
                InterfaceC57488SYj CzU = interfaceC105255Kc != null ? interfaceC105255Kc.CzU() : null;
                InterfaceC105255Kc interfaceC105255Kc2 = c602933c.A0F;
                InterfaceC57488SYj CzU2 = interfaceC105255Kc2 != null ? interfaceC105255Kc2.CzU() : null;
                if (CzU == CzU2 || (CzU != null && CzU.equals(CzU2))) {
                    java.util.Map map = this.A0L;
                    java.util.Map map2 = c602933c.A0L;
                    if (map != map2) {
                        if (map2 != null) {
                            Iterator A19 = AnonymousClass001.A19(map2);
                            if (A19.hasNext()) {
                                AnonymousClass001.A1B(A19).getKey();
                                throw AnonymousClass001.A0V("getAffectsEquality");
                            }
                        }
                        if (map != null) {
                            Iterator A192 = AnonymousClass001.A19(map);
                            if (A192.hasNext()) {
                                AnonymousClass001.A1B(A192).getKey();
                                throw AnonymousClass001.A0V("getAffectsEquality");
                            }
                        }
                    }
                    if (this.A03 == c602933c.A03) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int i;
        boolean z = A0S;
        if (z && (i = this.A01) != 0) {
            return i;
        }
        InterfaceC105255Kc interfaceC105255Kc = this.A0F;
        InterfaceC57488SYj CzU = interfaceC105255Kc != null ? interfaceC105255Kc.CzU() : null;
        C1BW c1bw = this.A0D;
        int hashCode = c1bw != null ? c1bw.hashCode() : 0;
        android.net.Uri uri = this.A05;
        int hashCode2 = (((hashCode * 31) + (uri != null ? uri.hashCode() : 0)) * 31) + Boolean.valueOf(this.A0M).hashCode();
        C4wq c4wq = this.A06;
        int hashCode3 = (hashCode2 * 31) + (c4wq != null ? c4wq.hashCode() : 0);
        C1BX c1bx = this.A08;
        int hashCode4 = (hashCode3 * 31) + (c1bx != null ? c1bx.hashCode() : 0);
        C1BV c1bv = this.A0E;
        int hashCode5 = (((((((hashCode4 * 31) + (c1bv != null ? c1bv.hashCode() : 0)) * 31) + Integer.valueOf(this.A00).hashCode()) * 31) + Boolean.valueOf(this.A0P).hashCode()) * 31) + Boolean.valueOf(this.A0Q).hashCode();
        C602833a c602833a = this.A07;
        int hashCode6 = (hashCode5 * 31) + (c602833a != null ? c602833a.hashCode() : 0);
        Boolean bool = this.A0G;
        int hashCode7 = (hashCode6 * 31) + (bool != null ? bool.hashCode() : 0);
        C130146gu c130146gu = this.A09;
        int hashCode8 = (hashCode7 * 31) + (c130146gu != null ? c130146gu.hashCode() : 0);
        C1BY c1by = this.A0A;
        int hashCode9 = (((hashCode8 * 31) + (c1by != null ? c1by.hashCode() : 0)) * 31) + (CzU != null ? CzU.hashCode() : 0);
        Boolean bool2 = this.A0I;
        int hashCode10 = (hashCode9 * 31) + (bool2 != null ? bool2.hashCode() : 0);
        EnumC604833x enumC604833x = this.A0B;
        int hashCode11 = (hashCode10 * 31) + (enumC604833x != null ? enumC604833x.hashCode() : 0);
        String str = this.A0J;
        int hashCode12 = (((((hashCode11 * 31) + (str != null ? str.hashCode() : 0)) * 31) + Integer.valueOf(this.A03).hashCode()) * 31) + Boolean.valueOf(this.A0R).hashCode();
        Boolean bool3 = this.A0H;
        int hashCode13 = (hashCode12 * 31) + (bool3 != null ? bool3.hashCode() : 0);
        java.util.Map map = this.A0L;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            if (A19.hasNext()) {
                AnonymousClass001.A1B(A19).getKey();
                throw AnonymousClass001.A0V("getAffectsEquality");
            }
        }
        if (z) {
            this.A01 = hashCode13;
        }
        return hashCode13;
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(this.A05, TraceFieldType.Uri);
        A00.A00(this.A0D, "cacheChoice");
        A00.A00(this.A07, "decodeOptions");
        A00.A00(this.A0F, "postprocessor");
        A00.A00(this.A08, "priority");
        A00.A00(this.A09, "resizeOptions");
        A00.A00(this.A0A, "rotationOptions");
        A00.A00(this.A06, "bytesRange");
        A00.A00(this.A0I, "resizingAllowedOverride");
        A00.A00(this.A0B, "downsampleOverride");
        A00.A02("progressiveRenderingEnabled", this.A0N);
        A00.A02("localThumbnailPreviewsEnabled", this.A0M);
        A00.A02("loadThumbnailOnly", this.A0R);
        A00.A00(this.A0E, "lowestPermittedRequestLevel");
        A00.A01("cachesDisabled", this.A00);
        A00.A02("isDiskCacheEnabled", this.A0P);
        A00.A02("isMemoryCacheEnabled", this.A0Q);
        A00.A00(this.A0G, "decodePrefetches");
        A00.A00(this.A0J, "customCacheKey");
        A00.A01("delayMs", this.A03);
        A00.A00(this.A0H, "isFirstFrameThumbnailEnabled");
        A00.A00(this.A0L, Location.EXTRAS);
        return A00.toString();
    }
}
