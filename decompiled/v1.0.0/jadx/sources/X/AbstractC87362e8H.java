package X;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87362e8H {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static final void A00(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91855fSR interfaceC91855fSR2, C85958dgr c85958dgr, EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, HashMap hashMap, List list) {
        List list2;
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D != null) {
            HashMap A14 = AnonymousClass001.A14();
            hashMap.put(enumC84236dDG, A14);
            Iterator A17 = AnonymousClass001.A17(A0D);
            while (A17.hasNext()) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213719y.A0m(A17);
                long nanoTime = c85958dgr != null ? System.nanoTime() : 0L;
                ArrayList A11 = AnonymousClass001.A11();
                String str = c87300e6j.A02;
                A14.put(str, A11);
                Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
                while (A12.hasNext()) {
                    C85217dUd c85217dUd = (C85217dUd) A12.next();
                    C85165dTm c85165dTm = c85217dUd.A04;
                    File file = c85165dTm.A02;
                    java.net.URL url = c85165dTm.A03;
                    try {
                        list2 = list;
                        if (c85217dUd.A04()) {
                            if (file != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (url == null) {
                                throw AnonymousClass001.A0P("both source file and url are empty");
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c85217dUd.A06()) {
                            e9E.A07(AnonymousClass002.A10(file), "Segment source file is null");
                            if (interfaceC91855fSR == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            e9E.A06(file);
                            A11.add(InterfaceC91855fSR.A00(interfaceC91855fSR, file));
                        } else {
                            if (interfaceC91855fSR2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (file != null) {
                                A11.add(InterfaceC91855fSR.A00(interfaceC91855fSR2, file));
                            } else if (url == null) {
                                continue;
                            } else {
                                C87223e4v AvI = interfaceC91855fSR2.AvI(url);
                                if (AvI == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A11.add(AvI);
                            }
                        }
                    } catch (IOException e) {
                        A03(enumC84236dDG, file, e, str, url, list2);
                        throw C0PS.createAndThrow();
                    } catch (IllegalArgumentException e2) {
                        A04(enumC84236dDG, file, e2, str, url, list2);
                        throw C0PS.createAndThrow();
                    } catch (NullPointerException e3) {
                        A02(enumC84236dDG, c85217dUd, e3, str, list2);
                        throw C0PS.createAndThrow();
                    } catch (RuntimeException e4) {
                        A05(enumC84236dDG, file, e4, str, url, list2);
                        throw C0PS.createAndThrow();
                    }
                }
                if (c85958dgr != null) {
                    list2 = c85958dgr.A01;
                    AnonymousClass001.A1H(str, AbstractC81184cHo.A0C(nanoTime), list2);
                }
            }
        }
    }

    public static final void A01(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91855fSR interfaceC91855fSR2, C85958dgr c85958dgr, EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, HashMap hashMap, List list, int i) {
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D != null) {
            HashMap A14 = AnonymousClass001.A14();
            hashMap.put(enumC84236dDG, A14);
            Throwable th = null;
            List synchronizedList = list != null ? Collections.synchronizedList(list) : null;
            ConcurrentHashMap A15 = c85958dgr != null ? C5N9.A15() : null;
            if (i <= 0) {
                i = Runtime.getRuntime().availableProcessors();
            }
            ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(i);
            try {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(A0D);
                while (A17.hasNext()) {
                    Future submit = newFixedThreadPool.submit(new CallableC90864fAJ(interfaceC91855fSR, interfaceC91855fSR2, enumC84236dDG, (C87300e6j) AbstractC213719y.A0m(A17), synchronizedList, A15));
                    C65054Vlt.A0r(submit);
                    A11.add(submit);
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    try {
                        AnonymousClass002.A0r(A14, (Map.Entry) ((Future) it.next()).get());
                    } catch (ExecutionException e) {
                        e = e;
                        if (th == null && (th = e.getCause()) == null) {
                            th = e;
                        }
                    } catch (Throwable th2) {
                        e = th2;
                        if (th == null) {
                            th = e;
                        }
                    }
                }
                if (c85958dgr != null && A15 != null) {
                    c85958dgr.A01.putAll(A15);
                }
                if (th == null) {
                } else {
                    throw th;
                }
            } finally {
                newFixedThreadPool.shutdown();
            }
        }
    }

    public static final void A02(EnumC84236dDG enumC84236dDG, C85217dUd c85217dUd, NullPointerException nullPointerException, String str, List list) {
        if (list == null) {
            throw nullPointerException;
        }
        Integer num = C0PC.A04;
        if (c85217dUd.A04()) {
            num = C0PC.A02;
        } else if (c85217dUd.A06()) {
            num = C0PC.A03;
        }
        A06(enumC84236dDG, num, str, AnonymousClass001.A0k(C04F.A00(nullPointerException), AnonymousClass001.A0v(nullPointerException, "MediaMetadataExtractor is null: ")), list);
        throw nullPointerException;
    }

    public static final void A03(EnumC84236dDG enumC84236dDG, File file, IOException iOException, String str, java.net.URL url, List list) {
        if (list == null) {
            throw iOException;
        }
        String path = file == null ? url != null ? url.getPath() : null : android.net.Uri.fromFile(file).getPath();
        Integer num = C0PC.A05;
        String A00 = C04F.A00(iOException);
        StringBuilder A0y = AnonymousClass001.A0y("MediaMetadataExtractor.extractMediaMetadata() for ", path);
        A0y.append(" failed: ");
        A0y.append(iOException);
        A06(enumC84236dDG, num, str, AnonymousClass001.A0k(A00, A0y), list);
        throw iOException;
    }

    public static final void A04(EnumC84236dDG enumC84236dDG, File file, IllegalArgumentException illegalArgumentException, String str, java.net.URL url, List list) {
        Integer num;
        if (list == null) {
            throw illegalArgumentException;
        }
        String A0k = AnonymousClass001.A0k(C04F.A00(illegalArgumentException), AbstractC213619x.A0j(illegalArgumentException));
        String A1W = C0PJ.A1W("sourceFile: ", ", url: ", AnonymousClass002.A11(file), url == null);
        if (file == null || url == null) {
            num = C0PC.A06;
            A0k = C0PJ.A0q(A0k, ": Null Segment source file and/or url: ", A1W);
        } else {
            num = C0PC.A05;
        }
        A06(enumC84236dDG, num, str, A0k, list);
        throw illegalArgumentException;
    }

    public static final void A05(EnumC84236dDG enumC84236dDG, File file, RuntimeException runtimeException, String str, java.net.URL url, List list) {
        if (list == null) {
            throw runtimeException;
        }
        String path = file == null ? url != null ? url.getPath() : null : android.net.Uri.fromFile(file).getPath();
        Integer num = C0PC.A05;
        String A00 = C04F.A00(runtimeException);
        StringBuilder A0y = AnonymousClass001.A0y("MediaMetadataExtractor.extractMediaMetadata() for ", path);
        A0y.append(" failed: ");
        A0y.append(runtimeException);
        A06(enumC84236dDG, num, str, AnonymousClass001.A0k(A00, A0y), list);
        throw runtimeException;
    }

    public static final void A06(EnumC84236dDG enumC84236dDG, Integer num, String str, String str2, List list) {
        C85143dTO c85143dTO = new C85143dTO();
        c85143dTO.A00 = enumC84236dDG;
        c85143dTO.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86651dtQ c86651dtQ = new C86651dtQ();
        c86651dtQ.A00 = c85143dTO;
        c86651dtQ.A01 = num;
        c86651dtQ.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c86651dtQ);
    }
}
