package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.os.Process;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.04d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007804d {
    public final long A00;
    public final C007604b A01;
    public final C008004f A02;
    public final ArrayList A03;
    public final ArrayList A04;
    public final ArrayList A05;

    public void A03(Context context, C0O3 c0o3) {
        C0G2 c0g2;
        C0G1 c0g1 = C0G1.A03;
        if (c0g1 == null) {
            synchronized (C0G1.class) {
                c0g1 = C0G1.A03;
                if (c0g1 == null) {
                    c0g1 = new C0G1(context);
                    C0G1.A03 = c0g1;
                }
            }
        }
        int i = c0o3.A00;
        if (Process.myUid() == i) {
            AtomicReference atomicReference = c0g1.A02;
            c0g2 = (C0G2) atomicReference.get();
            if (c0g2 == null) {
                c0g2 = new C0G2(C03190Fz.A01(c0g1.A00, i, false), c0g1.A01.getAndIncrement());
                atomicReference.set(c0g2);
            }
        } else {
            c0g2 = new C0G2(C03190Fz.A01(c0g1.A00, i, false), c0g1.A01.getAndIncrement());
        }
        A01(context, null, c0g2.A00, this);
    }

    public boolean A04(Context context, Intent intent) {
        try {
            A00(context, intent, null, this);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public boolean A06(Context context, android.net.Uri uri) {
        try {
            String authority = uri.getAuthority();
            String scheme = uri.getScheme();
            C03190Fz c03190Fz = null;
            if (authority == null) {
                uri.getHost();
            } else if (scheme != null && scheme.equals("content")) {
                ProviderInfo A03 = C0G0.A03(context, authority, 0);
                if (A03 == null) {
                    throw AnonymousClass001.A0a(C0PJ.A0c("Unable to get providerInfo for authority ", authority));
                }
                c03190Fz = C03190Fz.A02(context, ((PackageItemInfo) A03).packageName, true);
            }
            A01(context, null, c03190Fz, this);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static void A00(Context context, Intent intent, C14z c14z, C007804d c007804d) {
        long j = c007804d.A00;
        A01(context, c14z, AnonymousClass097.A01(context, intent, c14z, (16 & j) != 0 ? Integer.MAX_VALUE : 86400000, j), c007804d);
    }

    public static void A01(Context context, C14z c14z, C03190Fz c03190Fz, C007804d c007804d) {
        AnonymousClass172 A00;
        if (c03190Fz == null) {
            throw new SecurityException("Invalid Caller Identity (null)");
        }
        ArrayList arrayList = c007804d.A04;
        if (!arrayList.isEmpty() && !arrayList.contains(c03190Fz.A01)) {
            throw AnonymousClass001.A0a(AnonymousClass002.A0M(c03190Fz, " from caller ", AnonymousClass001.A0v(arrayList, "Missing required Caller Domains ")));
        }
        if ((1 & c007804d.A00) == 0 || !context.getPackageName().equals(c03190Fz.A04())) {
            C0G1 c0g1 = C0G1.A03;
            if (c0g1 == null) {
                synchronized (C0G1.class) {
                    c0g1 = C0G1.A03;
                    if (c0g1 == null) {
                        c0g1 = new C0G1(context);
                        C0G1.A03 = c0g1;
                    }
                }
            }
            String packageName = context.getPackageName();
            Context context2 = c0g1.A00;
            context2.getPackageName();
            AtomicReference atomicReference = c0g1.A02;
            C0G2 c0g2 = (C0G2) atomicReference.get();
            if (c0g2 == null) {
                c0g2 = new C0G2(C03190Fz.A02(context2, packageName, false), c0g1.A01.getAndIncrement());
                atomicReference.set(c0g2);
            }
            List list = c0g2.A00.A05;
            boolean A02 = AnonymousClass096.A02(list.isEmpty() ? null : (C04X) list.get(0));
            if (C0G3.A00().A03) {
                List unmodifiableList = Collections.unmodifiableList(c03190Fz.A05);
                List list2 = c03190Fz.A03;
                if (unmodifiableList.isEmpty()) {
                    throw AnonymousClass001.A0a("Caller signature revocation: no caller signature hashes provided");
                }
                C0G5 c0g5 = C0G3.A00().A00;
                Object obj = unmodifiableList.get(unmodifiableList.size() - 1);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (c0g5.A01((String) it.next()).contains(obj)) {
                        throw AnonymousClass001.A0a(AnonymousClass002.A0P("Caller signature revocation: current signer is revoked: ", obj));
                    }
                }
            }
            if (C0G3.A00().A04) {
                c007804d.A02(c03190Fz, A02);
            } else {
                C007604b c007604b = c007804d.A01;
                if (c007604b != null && !c007604b.A02(c03190Fz, A02)) {
                    if (!C0G3.A00().A02) {
                        throw AnonymousClass001.A0a(AnonymousClass001.A0k("' is not trusted", AnonymousClass001.A0v(c03190Fz, "Caller Identity '")));
                    }
                    C0G3.A00();
                    List list3 = c03190Fz.A04;
                    if (list3.isEmpty()) {
                        throw AnonymousClass001.A0R("Null signature");
                    }
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (new C008004f(c007804d.A02, ((Signature) it2.next()).toByteArray()).A01()) {
                        }
                    }
                    throw AnonymousClass001.A0a(AnonymousClass001.A0k("' is not trusted", AnonymousClass001.A0v(c03190Fz, "Caller Identity '")));
                }
            }
            ArrayList arrayList2 = c007804d.A05;
            if (!arrayList2.isEmpty()) {
                if (c14z != null) {
                    A00 = AnonymousClass172.A00(context, c14z);
                } else {
                    synchronized (AnonymousClass172.class) {
                        A00 = AnonymousClass172.A00(context, new C10440ha());
                    }
                }
                if (arrayList2.size() != 1) {
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        try {
                            A00.A01(context, c03190Fz, A0p);
                        } catch (C03650Hz e) {
                            A00.A00.G7W("FbPermission", C0PJ.A19("FBPermission '", A0p, "' was not granted to package '", c03190Fz.A04(), "'"), e);
                        }
                    }
                    throw AnonymousClass001.A0a(AnonymousClass002.A0M(c03190Fz, " from caller ", AnonymousClass001.A0v(arrayList2, "Missing at least one required FBPermission (of multiple defined) ")));
                }
                String A0o = AnonymousClass001.A0o(arrayList2, 0);
                try {
                    A00.A01(context, c03190Fz, A0o);
                } catch (C03650Hz e2) {
                    throw new SecurityException(AnonymousClass002.A0M(c03190Fz, "' from caller ", AnonymousClass001.A0y("Missing or unable to evaluate FbPermission '", A0o)), e2);
                }
            }
            ArrayList arrayList3 = c007804d.A03;
            if (!arrayList3.isEmpty()) {
                try {
                    String[] A08 = C0G0.A08(context, c03190Fz.A00);
                    HashSet A15 = AnonymousClass001.A15();
                    for (String str : A08) {
                        try {
                            PackageInfo packageInfo = C0G0.A05(context, str, 4096).A01;
                            String[] strArr = packageInfo.requestedPermissions;
                            int[] iArr = packageInfo.requestedPermissionsFlags;
                            if (strArr == null || iArr == null) {
                                throw AnonymousClass001.A0a(C0PJ.A0q("Invalid PackageInfo for ", str, ". Null requestedPermissions or requestedPermissionsFlags returned"));
                            }
                            int length = strArr.length;
                            if (length != iArr.length) {
                                throw AnonymousClass001.A0a(C0PJ.A0q("Invalid PackageInfo for ", str, ". Unequal requestedPermissions and requestedPermissionsFlags lengths."));
                            }
                            for (int i = 0; i < length; i++) {
                                if ((iArr[i] & 2) != 0) {
                                    A15.add(strArr[i]);
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e3) {
                            throw new C15B(e3);
                        }
                    }
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        if (A15.contains(it4.next())) {
                        }
                    }
                    throw AnonymousClass001.A0a(AnonymousClass002.A0M(arrayList3, " has none of these permissions granted ", AnonymousClass001.A0v(c03190Fz, "Caller ")));
                } catch (PackageManager.NameNotFoundException e4) {
                    throw new C15B(e4);
                }
            }
            if (arrayList2.isEmpty() && c007804d.A01 == null && arrayList3.isEmpty()) {
                throw AnonymousClass001.A0a("Calling app is not the same package, and no other identity checks were performed.");
            }
        }
    }

    private void A02(C03190Fz c03190Fz, boolean z) {
        C18R c18r;
        C007604b c007604b = this.A01;
        if (c007604b != null) {
            ArrayList arrayList = this.A04;
            HashSet A15 = AnonymousClass001.A15();
            java.util.Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(arrayList));
            java.util.Set set = c007604b.A01;
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    A15.add(new C17800wI(null, Collections.singletonList(new C14750r6(C04X.A01((C04X) it.next()), true)), unmodifiableSet, false));
                }
            }
            java.util.Map map = c007604b.A00;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C04X c04x = (C04X) A1B.getKey();
                    Iterator it2 = ((java.util.Set) A1B.getValue()).iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (A0p.equals("*|all_packages|*")) {
                            A0p = null;
                        }
                        A15.add(new C17800wI(A0p, Collections.singletonList(new C14750r6(C04X.A01(c04x), true)), unmodifiableSet, false));
                    }
                }
            }
            java.util.Set unmodifiableSet2 = Collections.unmodifiableSet(A15);
            try {
                C15I c15i = new C15I();
                c15i.A00((C17800wI[]) unmodifiableSet2.toArray(new C17800wI[0]));
                if (z) {
                    c15i.A00 = true;
                }
                ArrayList A11 = AnonymousClass001.A11();
                java.util.Set set2 = c15i.A01;
                if (!set2.isEmpty()) {
                    synchronized (C11U.class) {
                        c18r = C11U.A00;
                        if (c18r == null) {
                            c18r = new C18R();
                            C11U.A00 = c18r;
                        }
                    }
                    java.util.Set Glo = c18r.A00.Glo(set2);
                    if (c15i.A00) {
                        Glo = ((C17Q) c15i.A02.getValue()).Glo(Glo);
                    }
                    A11.add(new C204915m(Glo));
                }
                C205615v c205615v = new C205615v();
                c205615v.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c205615v.A00(c03190Fz);
            } catch (C0I0 e) {
                throw new SecurityException(AnonymousClass001.A0k("' is not trusted", AnonymousClass001.A0v(c03190Fz, "[TrustBoundary] Caller Identity '")), e);
            }
        }
    }

    public C007804d(C007704c c007704c) {
        C007604b c007604b = c007704c.A01;
        this.A01 = c007604b;
        this.A04 = c007704c.A03;
        ArrayList arrayList = c007704c.A04;
        this.A05 = arrayList;
        ArrayList arrayList2 = c007704c.A02;
        this.A03 = arrayList2;
        this.A00 = c007704c.A00;
        C008004f c008004f = new C008004f(null, "-----BEGIN CERTIFICATE-----\nMIIHSjCCBTKgAwIBAgIUMqu0GPj0dxaS3wM0PbRvSju84pAwDQYJKoZIhvcNAQEL\nBQAwgYkxMjAwBgNVBAMMKU1ldGEgQW5kcm9pZCBDb2RlIFNpZ25pbmcgUm9vdCBD\nQSAyMDI0LTExMQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTETMBEG\nA1UEBwwKTWVubG8gUGFyazEcMBoGA1UECgwTTWV0YSBQbGF0Zm9ybXMgSW5jLjAg\nFw0yNDEyMDIxODAxMzNaGA8yMDY0MTIwMjE4MDEzM1owgZExOjA4BgNVBAMMMU1l\ndGEgQW5kcm9pZCBDb2RlIFNpZ25pbmcgSW50ZXJtZWRpYXRlIENBIDIwMjQtMTEx\nCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRMwEQYDVQQHDApNZW5s\nbyBQYXJrMRwwGgYDVQQKDBNNZXRhIFBsYXRmb3JtcyBJbmMuMIICIjANBgkqhkiG\n9w0BAQEFAAOCAg8AMIICCgKCAgEAxDUbQ06fnMfu8zdp7w9jGBVn21iJo7Ijy6IF\nfK5oW6LFcUkpDhwnXarI3aBgmGzpYHyT6EyfPJlGIP3IyHiC5jT2FdqeLobHgvM1\nirnpPZ1QtBZVqDA7kvIIaUKKZI5bjF8mmu+UNRd6Kpf80bK5b9JWo/tOaSjXcYp+\nssvW85dkJOKI3h25wv2UOP8FrjBqaa5uBWEjL4ZPGIK34DLa9wyHar8t6KJtZyyA\n5llzRHhItZtCrSzPt1oSQVyz7vJP3I6/k4h4/jHJYbNgv46X9xXnSrpS3hg6pz2u\nnE7ROHu4YlDPumN8tUANY70KH1iQAeqElMS+FAk10zozPXgWePVNaiiXMlHqtn5R\npxEjG2FKlnmk1Tts3IsOqwjSh3LDrR6UgeK+/ohrJo9syF+DtadiIw3+JitJCULU\nwpzBgvTaZhuHAJQjIHdj7suF2pJb7z+4BRHFQSe1D6V8ASsteA44yRZ7HmluyQrH\nPnFVLqpi6WrKQd0K5QBvzEXAyngK4enrrueJRLTI0iFLmpHlTzZz4PnMj97wk937\nmy9hEE1bpJ23Iq/7X0pd96a5A4ok1v6g+tIq4LOJw4vlnGkyicO0qiG9oCY73RlY\nG6Kqe7Ixrz5VyW1eqzXS+OYziM9/WrxSeX0yChg1Du6CZ7XkZ8f2z36qdyo9FJbe\nr9i/Yo8CAwEAAaOCAZwwggGYMB0GA1UdDgQWBBTXkJNftGsrt70jjbM/ncije5sq\nSTCByQYDVR0jBIHBMIG+gBS9vFtEtoGitdmo9Cr084l+As58QqGBj6SBjDCBiTEy\nMDAGA1UEAwwpTWV0YSBBbmRyb2lkIENvZGUgU2lnbmluZyBSb290IENBIDIwMjQt\nMTExCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRMwEQYDVQQHDApN\nZW5sbyBQYXJrMRwwGgYDVQQKDBNNZXRhIFBsYXRmb3JtcyBJbmMughQMyntiA/pg\nhnto9rUVTt9k4besvzAOBgNVHQ8BAf8EBAMCAYYwEgYDVR0TAQH/BAgwBgEB/wIB\nADBJBgNVHR8EQjBAMD6gPKA6hjhodHRwczovL21ldGEucHVibGlja2V5aW5mcmEu\nY29tL2FybC9hbmRyb2lkX2NvZGVfc2lnbmluZzAgBggrBgEFBQcBAQQUMBIwEAYI\nKwYBBQUHMAGGBE5vbmUwGgYJYIZIAYb4QgENBA0WC09uY2FsbDogcGtpMA0GCSqG\nSIb3DQEBCwUAA4ICAQAEnZoUr6uKpGcKlX+frBA53aCA+GjAEucTTSOFgicekm45\ntLRBbTPlU99zUZ7TDLuYIHv2ntZwsuWcSsYSrtlN1t77Bs5cBvjlwNoICfSC/F9S\nQzm7l7KrOvloBSnU/svT012H3Wn+fd0vVrMZD916KNnZLR0zC68L6gs6OREJdUQW\nDUgX5ZGbTkuB9thqKvC0kGjoJbimh7GE19zZq7ODjaI9bfeM3fnEZMM2fllAG0iA\nJld80Cyfkfj911d8pnxqzIVxJBuPM5jEvuC6dci8brZVhWKNvhvo3xWMyyTb2Uv/\noFbQ53VugsmMdz8i1Dn2HIspm6tQtLp2RYMWu5mdrEsevJ8NbrteCZliVo2BarTk\nn8N1kc9Ntz5J+fkQDWvpa/KQ+Z5SmbLNwIKW0KjJZQoEAwuudLQr8PLEsOw0Q6Xt\n0LDyhShpa6jqn2DaY/0vFpIovf1zmICzpWEu4bfm3IfEAk1Smjr3BAAl8t39YNSa\nN56MKmvE57JzUjvjvwzYRfJlVrRbkTJMihgTQL7yA6WiMyjWPAmf9k91pbf1lBNN\nLsWNCz36o+GHzAeZLcFUYBCx3BJ9Ip1sLLDcjs6dblT5dfAv/PDAMaWKOJv4byBU\ncuxYRJR0qEUppn7J1RU4cKvvr7Gka62yFThiPTnbesFI4LQpZjxQCn8XD0Llfg==\n-----END CERTIFICATE-----\n".getBytes());
        c008004f.A00 = null;
        this.A02 = c008004f;
        if (c007604b == null && arrayList.isEmpty() && arrayList2.isEmpty() && (1 & this.A00) == 0) {
            throw AnonymousClass001.A0P("TrustedCaller needs to be configured with at least 1 security check");
        }
    }

    public boolean A05(Context context, Intent intent, C14z c14z) {
        try {
            A00(context, intent, c14z, this);
            return true;
        } catch (SecurityException e) {
            if (c14z == null) {
                return false;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "Cannot trust caller";
            }
            c14z.G7W("TrustedCaller", message, e.getCause());
            return false;
        }
    }
}
