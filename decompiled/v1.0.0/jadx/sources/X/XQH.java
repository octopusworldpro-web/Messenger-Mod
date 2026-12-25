package X;

import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import com.facebook.nativetemplates.binary.NativeTemplatesJSONProcessor;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableList;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class XQH {
    public static int A00(C68610XTh c68610XTh) {
        int i = c68610XTh.A00;
        if (i != 0) {
            return i;
        }
        int nextInt = C68610XTh.A06.nextInt();
        c68610XTh.A00 = nextInt;
        return nextInt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x021a, code lost:
    
        if (r2.A02.containsKey(r1) != false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C68400XHq A01(C68610XTh c68610XTh, C68638XUy c68638XUy, ImmutableList immutableList, C8P1 c8p1) {
        C68400XHq A00;
        WQQ CCB;
        String A0W;
        Y0Y y0y;
        String str = c68610XTh.A03;
        LruCache lruCache = X80.A00;
        if (str != null) {
            LruCache lruCache2 = X80.A00;
            C68400XHq c68400XHq = (C68400XHq) lruCache.get(str);
            if (c68400XHq != null) {
                lruCache2.remove(str);
                return c68400XHq;
            }
        }
        C70076Y0a c70076Y0a = new C70076Y0a(c68610XTh, c68638XUy, AbstractC68950Xey.A04(c8p1), c8p1);
        AbstractC33551oI.A01("parseNTGraphQLObjectToTemplate");
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC68950Xey.A06(c8p1).AuM(100, A00(c68610XTh));
        InterfaceC71421YiC A06 = AbstractC68950Xey.A06(c8p1);
        int A002 = A00(c68610XTh);
        String str2 = c68610XTh.A02;
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        A06.AuF(100, A002, "logging_id", str2);
        try {
            try {
                AbstractC68950Xey.A06(c8p1).AuF(100, A00(c68610XTh), "bundle_count", String.valueOf(immutableList.size()));
                AbstractC68950Xey.A01(c8p1);
                int i = 0;
                for (int i2 = 0; i2 < immutableList.size(); i2++) {
                    InterfaceC71616Yld interfaceC71616Yld = (InterfaceC71616Yld) immutableList.get(i2);
                    String cachedNullableString = ((C3I9) interfaceC71616Yld).getCachedNullableString(-318902206);
                    if (cachedNullableString != null) {
                        i = AbstractC65048Vlm.A0L(cachedNullableString, i);
                    }
                    C8P1 c8p12 = c70076Y0a.A04;
                    C68610XTh c68610XTh2 = c70076Y0a.A00;
                    int hashCode = interfaceC71616Yld.hashCode();
                    try {
                        AbstractC68755XbD.A00(c8p12);
                        C3I9 c3i9 = (C3I9) interfaceC71616Yld;
                        String cachedNullableString2 = c3i9.getCachedNullableString(-318902206);
                        if (cachedNullableString2 != null) {
                            AbstractC68950Xey.A06(c8p12).AuM(104, hashCode);
                            InterfaceC71421YiC A062 = AbstractC68950Xey.A06(c8p12);
                            String str3 = c68610XTh2.A02;
                            if (str3 == null) {
                                str3 = StrictModeDI.empty;
                            }
                            A062.AuF(104, hashCode, "logging_id", str3);
                            java.util.Map map = c68610XTh2.A04;
                            C65403Vs2 c65403Vs2 = c70076Y0a.A02;
                            String cachedNullableString3 = c3i9.getCachedNullableString(-1296901011);
                            String cachedNullableString4 = c3i9.getCachedNullableString(-479722257);
                            String cachedNullableString5 = c3i9.getCachedNullableString(-1776276536);
                            ImmutableList cachedStringList = c3i9.getCachedStringList(1942176868);
                            if (cachedNullableString3 != null) {
                                Iterator A19 = AnonymousClass001.A19(C68951Xez.A04(cachedNullableString3));
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    String str4 = c65403Vs2.A00;
                                    if (str4 != null) {
                                        A0r = C0PJ.A0c(str4, A0r);
                                    }
                                    A1B.getValue();
                                    if (C65403Vs2.A00(AbstractC68011X2e.A00(c8p12), c65403Vs2, c8p12, A0r, 0, false) != null) {
                                        AbstractC68084X4z.A00(c8p12, A1B.getValue(), A0r, Collections.EMPTY_LIST);
                                    } else {
                                        c65403Vs2.A02.put(A0r, new Y0Y(A1B.getValue()));
                                        AbstractC65049Vln.A1V(c8p12);
                                        AbstractC68950Xey.A01(c8p12);
                                    }
                                }
                            }
                            WZR A003 = AbstractC68950Xey.A00(c8p12, "NTState");
                            if (A003 != null) {
                                if (cachedNullableString4 != null) {
                                    C5NA.A1D(c8p12.A00, AbstractC213719y.A0K());
                                    Iterator A192 = AnonymousClass001.A19(C68951Xez.A04(cachedNullableString4));
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        A1B2.getKey();
                                        A1B2.getValue();
                                        java.util.Map map2 = c65403Vs2.A02;
                                        if (!map2.containsKey(A1B2.getKey())) {
                                            Object key = A1B2.getKey();
                                            String A0r2 = AnonymousClass001.A0r(A1B2);
                                            Object value = A1B2.getValue();
                                            int i3 = A003.A00 + 1;
                                            A003.A00 = i3;
                                            if (i3 >= 100) {
                                                A003.A00 = 0;
                                                HashMap hashMap = A003.A02;
                                                Iterator A17 = AnonymousClass001.A17(hashMap);
                                                while (A17.hasNext()) {
                                                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                                                    if (AbstractC57875Sfu.A0n(A1B3.getValue()) == null) {
                                                        hashMap.remove(A1B3.getKey());
                                                    }
                                                }
                                            }
                                            HashMap hashMap2 = A003.A02;
                                            Reference reference = (Reference) hashMap2.get(A0r2);
                                            if (reference == null || (y0y = (Y0Y) reference.get()) == null) {
                                                y0y = new Y0Y(value);
                                                hashMap2.put(A0r2, AbstractC213519w.A0y(y0y));
                                            }
                                            map2.put(key, y0y);
                                        }
                                    }
                                }
                                if (cachedNullableString5 != null && map != null) {
                                    AbstractC68011X2e.A00(c8p12);
                                    Iterator A193 = AnonymousClass001.A19(C68951Xez.A04(cachedNullableString5));
                                    while (A193.hasNext()) {
                                        Map.Entry A1B4 = AnonymousClass001.A1B(A193);
                                        A1B4.getKey();
                                        A1B4.getValue();
                                        Y0Y y0y2 = (Y0Y) map.get(A1B4.getKey());
                                        A1B4.getValue();
                                        C68951Xez.A06(y0y2, "A null state scoped was passed in to CDS, please insert a state scope at %s");
                                        String str5 = (String) A1B4.getValue();
                                        if (!(!AnonymousClass001.A1T(c8p12.A00(2131430674)))) {
                                            if (C65403Vs2.A00(AbstractC68011X2e.A00(c8p12), c65403Vs2, c8p12, str5, 0, false) != null) {
                                                AbstractC68084X4z.A00(c8p12, y0y2.CCe(AbstractC68950Xey.A01(c8p12)), str5, Collections.EMPTY_LIST);
                                            }
                                            c65403Vs2.A02.put(str5, y0y2);
                                        }
                                        c65403Vs2.A01.put(A1B4.getKey(), A1B4.getValue());
                                    }
                                }
                                if (!(!AnonymousClass001.A1T(c8p12.A00(2131430674)))) {
                                    AbstractC68011X2e.A00(c8p12);
                                    Iterator<E> it = cachedStringList.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        LinkedList linkedList = ((AbstractC65818Vyr) A003).A01;
                                        synchronized (linkedList) {
                                            try {
                                                Iterator it2 = linkedList.iterator();
                                                while (it2.hasNext()) {
                                                    C8P1 A15 = AbstractC65048Vlm.A15((WeakReference) it2.next());
                                                    if (A15 == null) {
                                                        it2.remove();
                                                    } else {
                                                        Object obj = AbstractC68950Xey.A04(A15).A02.get(A0p);
                                                        if (obj != null) {
                                                            c65403Vs2.A02.put(A0p, obj);
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        }
                                        String A0s = AbstractC65050Vlo.A0s(c8p12, 2131430668);
                                        if (A0s == null) {
                                            A0s = StrictModeDI.empty;
                                        }
                                        String A112 = C0PJ.A11("Can't find existing referenced state ", A0p, " for context ", A0s);
                                        Handler handler = C68951Xez.A00;
                                        C0I8.A06(false, A112);
                                        th = C0PS.createAndThrow();
                                        throw th;
                                    }
                                }
                            }
                            InterfaceC71421YiC A063 = AbstractC68950Xey.A06(c8p12);
                            int length = cachedNullableString2.length();
                            A063.AuF(104, hashCode, "PARSE_SIZE", String.valueOf(length));
                            AbstractC68950Xey.A06(c8p12).AuL(104, hashCode, "BUNDLE_ATTRIBUTE_MAP_START");
                            ImmutableList Ckh = interfaceC71616Yld.Ckh();
                            YTD ytd = new YTD(Ckh.size());
                            HashSet hashSet = null;
                            java.util.Set set = c68610XTh2.A05;
                            AbstractC27097DkO it3 = Ckh.iterator();
                            while (it3.hasNext()) {
                                InterfaceC71615Ylc interfaceC71615Ylc = (InterfaceC71615Ylc) it3.next();
                                C3I9 c3i92 = (C3I9) interfaceC71615Ylc;
                                String A0U = c3i92.A0U();
                                if (A0U == null) {
                                    C15700sj.A03(C68756XbE.class, "Null name");
                                } else {
                                    ytd.put(A0U, interfaceC71615Ylc);
                                    if (set != null && (CCB = interfaceC71615Ylc.CCB()) != null && (A0W = CCB.A0W()) != null) {
                                        set.add(A0W);
                                    }
                                    String A0W2 = c3i92.A0W();
                                    if (A0W2 != null) {
                                        if (hashSet == null) {
                                            hashSet = AnonymousClass001.A15();
                                        }
                                        hashSet.add(A0W2);
                                    }
                                }
                            }
                            if (hashSet != null) {
                                if (set == null) {
                                    set = AbstractC213519w.A12();
                                    c68610XTh2.A05 = set;
                                }
                                set.addAll(hashSet);
                            }
                            AbstractC68950Xey.A06(c8p12).AuL(104, hashCode, "BUNDLE_ATTRIBUTE_MAP_END");
                            Y0Z y0z = new Y0Z();
                            y0z.A00 = ytd;
                            c70076Y0a.A03 = y0z;
                            C8P1 c8p13 = c70076Y0a.A04;
                            AbstractC68950Xey.A06(c8p13).AuL(104, hashCode, "start_onboard_binary_compilation");
                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(length * 2);
                            C65054Vlt.A0r(allocateDirect);
                            AbstractC68950Xey.A06(c8p13).AuL(104, hashCode, "binary_buffer_allocate");
                            long j = hashCode;
                            synchronized (NativeTemplatesJSONProcessor.INSTANCE) {
                                try {
                                    if (!NativeTemplatesJSONProcessor.isSoLibraryLoaded) {
                                        SoLoader.loadLibrary("ntbinary-util");
                                        NativeTemplatesJSONProcessor.isSoLibraryLoaded = true;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                            boolean isDirect = allocateDirect.isDirect();
                            Handler handler2 = C68951Xez.A00;
                            C0I8.A06(isDirect, "Requires direct byte buffer.");
                            allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                            if (NativeTemplatesJSONProcessor.nativeGetBinaryForJSON(cachedNullableString2, allocateDirect, j) < 0) {
                                th = AnonymousClass001.A0R("Bytecode failed to compile (-1)");
                                throw th;
                            }
                            AbstractC68950Xey.A06(c8p13).AuL(104, hashCode, "binary_buffer_compiled");
                            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) AbstractC68083X4y.A00(c70076Y0a, null, c70076Y0a.A00.A01, allocateDirect, Integer.MAX_VALUE);
                            AbstractC68950Xey.A06(c8p12).AuG(104, hashCode, "ui_thread", AnonymousClass001.A1U(Looper.getMainLooper(), Looper.myLooper()));
                            AbstractC68950Xey.A06(c8p12).AuK(104, hashCode);
                            if (interfaceC71458Yip != null) {
                                A11.add(interfaceC71458Yip);
                            }
                        } else {
                            continue;
                        }
                    } catch (Exception e) {
                        AbstractC68950Xey.A06(c8p12).AuJ(104, hashCode);
                        String str6 = c68610XTh2.A02;
                        if (str6 == null) {
                            str6 = StrictModeDI.empty;
                        }
                        AbstractC68755XbD.A01(c8p12, new IllegalArgumentException(C0PJ.A0c("Error parsing bundle: ", str6), e));
                    }
                }
                AbstractC68950Xey.A06(c8p1).AuF(100, A00(c68610XTh), AnonymousClass000.A00(128), String.valueOf(i));
                AbstractC68950Xey.A06(c8p1).AuK(100, A00(c68610XTh));
                A00 = c70076Y0a.A00(A11);
            } finally {
                AbstractC33551oI.A00();
            }
        } catch (Exception e2) {
            AbstractC68950Xey.A06(c8p1).AuJ(100, A00(c68610XTh));
            AbstractC68755XbD.A01(c8p1, e2);
            A11.clear();
            A00 = c70076Y0a.A00(A11);
        }
        return A00;
    }
}
