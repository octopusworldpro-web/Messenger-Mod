package X;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;
import com.google.common.collect.CompactHashMap;
import com.google.common.collect.EmptyImmutableSetMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.ImmutableSetMultimap;
import com.google.common.collect.RegularImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.aW2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75714aW2 {
    public final C92724jd A00;
    public final Supplier A01;
    public final ContentResolver A02;
    public final C109601lOm A03;
    public final C7GF A04;

    /* JADX WARN: Multi-variable type inference failed */
    public C75714aW2(ContentResolver contentResolver, final Context context, final C74259a7N c74259a7N, C7GF c7gf, final C92724jd c92724jd) {
        ImmutableSetMultimap immutableSetMultimap;
        this.A04 = c7gf;
        this.A02 = contentResolver;
        this.A00 = c92724jd;
        final PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(FilterIds.JAKARTA));
        }
        Signature signature = AbstractC92814jm.A00;
        AbstractC71811Yor.A01("com.facebook.appmanager", signature);
        CompactHashMap compactHashMap = new CompactHashMap();
        AbstractC75948adR abstractC75948adR = (AbstractC75948adR) compactHashMap.get("com.facebook.appmanager");
        if (abstractC75948adR == null) {
            abstractC75948adR = ImmutableSet.A02(4);
            compactHashMap.put("com.facebook.appmanager", abstractC75948adR);
        }
        abstractC75948adR.add(signature);
        Signature signature2 = AbstractC92814jm.A01;
        AbstractC71811Yor.A01("com.facebook.appmanager", signature2);
        AbstractC75948adR abstractC75948adR2 = (AbstractC75948adR) compactHashMap.get("com.facebook.appmanager");
        if (abstractC75948adR2 == null) {
            abstractC75948adR2 = ImmutableSet.A02(4);
            compactHashMap.put("com.facebook.appmanager", abstractC75948adR2);
        }
        abstractC75948adR2.add(signature2);
        Signature signature3 = AbstractC92814jm.A02;
        AbstractC71811Yor.A01("com.facebook.appmanager", signature3);
        AbstractC75948adR abstractC75948adR3 = (AbstractC75948adR) compactHashMap.get("com.facebook.appmanager");
        if (abstractC75948adR3 == null) {
            abstractC75948adR3 = ImmutableSet.A02(4);
            compactHashMap.put("com.facebook.appmanager", abstractC75948adR3);
        }
        abstractC75948adR3.add(signature3);
        java.util.Set<Map.Entry<K, V>> entrySet = compactHashMap.entrySet();
        if (entrySet.isEmpty()) {
            immutableSetMultimap = EmptyImmutableSetMultimap.A00;
        } else {
            ImmutableMap.Builder builder = new ImmutableMap.Builder(entrySet.size());
            Iterator it = entrySet.iterator();
            int i = 0;
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                ImmutableSet A09 = ImmutableSet.A09(((C1FV) A1B.getValue()).build());
                if (!A09.isEmpty()) {
                    builder.put(key, A09);
                    i += A09.size();
                }
            }
            immutableSetMultimap = new ImmutableSetMultimap(builder.buildOrThrow(), i);
            immutableSetMultimap.A00 = RegularImmutableSet.A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        C109601lOm c109601lOm = new C109601lOm();
        c109601lOm.A00 = packageManager;
        c109601lOm.A01 = ImmutableSet.A09(regularImmutableSet);
        if (!immutableSetMultimap.isEmpty()) {
            if (((ImmutableMultimap) immutableSetMultimap).A01.isPartialView()) {
                java.util.Set entrySet2 = immutableSetMultimap.AQI().entrySet();
                if (!entrySet2.isEmpty()) {
                    ImmutableMap.Builder builder2 = new ImmutableMap.Builder(entrySet2.size());
                    Iterator it2 = entrySet2.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                        Object key2 = A1B2.getKey();
                        ImmutableSet A092 = ImmutableSet.A09(AbstractC71804Yoh.A0x(A1B2));
                        if (!A092.isEmpty()) {
                            builder2.put(key2, A092);
                            i2 += A092.size();
                        }
                    }
                    immutableSetMultimap = new ImmutableSetMultimap(builder2.buildOrThrow(), i2);
                    immutableSetMultimap.A00 = regularImmutableSet;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            c109601lOm.A02 = immutableSetMultimap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c109601lOm;
            this.A01 = new Suppliers$NonSerializableMemoizingSupplier(new Supplier() { // from class: X.bRF
                /* JADX WARN: Code restructure failed: missing block: B:13:0x007d, code lost:
                
                    if (r7.A04.contains(X.EnumC129106er.INSTALL) != false) goto L30;
                 */
                /* JADX WARN: Removed duplicated region for block: B:10:0x0070  */
                /* JADX WARN: Removed duplicated region for block: B:16:0x008c  */
                /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
                @Override // com.google.common.base.Supplier
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object get() {
                    Integer num;
                    C109907lTl c109907lTl;
                    int i3;
                    Integer num2;
                    ProviderInfo resolveContentProvider;
                    Integer num3;
                    IllegalArgumentException A05;
                    Context context2 = context;
                    PackageManager packageManager2 = packageManager;
                    C92724jd c92724jd2 = c92724jd;
                    C74259a7N c74259a7N2 = c74259a7N;
                    C109660lPm c109660lPm = new C109660lPm();
                    C129126et A01 = c92724jd2.A01();
                    C92844jp A00 = c92724jd2.A00.A00();
                    C129116es A002 = c92724jd2.A01.A00();
                    try {
                        resolveContentProvider = packageManager2.resolveContentProvider(AbstractC75363aQ8.A01, 0);
                    } catch (Exception e) {
                        e = e;
                        num = C0PC.A00;
                    }
                    if (resolveContentProvider != null) {
                        try {
                            int componentEnabledSetting = packageManager2.getComponentEnabledSetting(new ComponentName(((PackageItemInfo) resolveContentProvider).packageName, ((PackageItemInfo) resolveContentProvider).name));
                            if (componentEnabledSetting != 0) {
                                if (componentEnabledSetting != 1) {
                                    if (componentEnabledSetting != 2) {
                                        num3 = C0PC.A0j;
                                        A05 = C0PJ.A05("Unexpected component setting: ", componentEnabledSetting);
                                        c109907lTl = new C109907lTl(num3, A05);
                                    } else {
                                        num3 = C0PC.A0Y;
                                    }
                                }
                                num3 = C0PC.A0u;
                            } else {
                                if (!resolveContentProvider.isEnabled()) {
                                    num3 = C0PC.A0N;
                                }
                                num3 = C0PC.A0u;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            num = C0PC.A0C;
                            c109907lTl = new C109907lTl(num, e);
                            c109660lPm.A00 = c109907lTl;
                            c109660lPm.A04 = A01.A06;
                            c109660lPm.A05 = A01.A05;
                            if (A002 != null) {
                            }
                            c109660lPm.A01 = r0;
                            c109660lPm.A03 = C6eu.A00(context2).A01;
                            if (c74259a7N2 != null) {
                            }
                            i3 = 22;
                            c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109660lPm;
                        }
                        c109660lPm.A00 = c109907lTl;
                        c109660lPm.A04 = A01.A06;
                        c109660lPm.A05 = A01.A05;
                        boolean z = A002 != null && A002.A05;
                        c109660lPm.A01 = z;
                        c109660lPm.A03 = C6eu.A00(context2).A01;
                        if (c74259a7N2 != null || (num2 = c74259a7N2.A00) == null) {
                            i3 = 22;
                        } else {
                            int intValue = num2.intValue();
                            i3 = 9;
                            if (intValue >= 9) {
                                i3 = intValue;
                            }
                        }
                        c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c109660lPm;
                    }
                    num3 = C0PC.A01;
                    A05 = null;
                    c109907lTl = new C109907lTl(num3, A05);
                    c109660lPm.A00 = c109907lTl;
                    c109660lPm.A04 = A01.A06;
                    c109660lPm.A05 = A01.A05;
                    if (A002 != null) {
                    }
                    c109660lPm.A01 = z;
                    c109660lPm.A03 = C6eu.A00(context2).A01;
                    if (c74259a7N2 != null) {
                    }
                    i3 = 22;
                    c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c109660lPm;
                }
            });
        }
        immutableSetMultimap = EmptyImmutableSetMultimap.A00;
        c109601lOm.A02 = immutableSetMultimap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c109601lOm;
        this.A01 = new Suppliers$NonSerializableMemoizingSupplier(new Supplier() { // from class: X.bRF
            /* JADX WARN: Code restructure failed: missing block: B:13:0x007d, code lost:
            
                if (r7.A04.contains(X.EnumC129106er.INSTALL) != false) goto L30;
             */
            /* JADX WARN: Removed duplicated region for block: B:10:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x008c  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
            @Override // com.google.common.base.Supplier
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object get() {
                Integer num;
                C109907lTl c109907lTl;
                int i3;
                Integer num2;
                ProviderInfo resolveContentProvider;
                Integer num3;
                IllegalArgumentException A05;
                Context context2 = context;
                PackageManager packageManager2 = packageManager;
                C92724jd c92724jd2 = c92724jd;
                C74259a7N c74259a7N2 = c74259a7N;
                C109660lPm c109660lPm = new C109660lPm();
                C129126et A01 = c92724jd2.A01();
                C92844jp A00 = c92724jd2.A00.A00();
                C129116es A002 = c92724jd2.A01.A00();
                try {
                    resolveContentProvider = packageManager2.resolveContentProvider(AbstractC75363aQ8.A01, 0);
                } catch (Exception e) {
                    e = e;
                    num = C0PC.A00;
                }
                if (resolveContentProvider != null) {
                    try {
                        int componentEnabledSetting = packageManager2.getComponentEnabledSetting(new ComponentName(((PackageItemInfo) resolveContentProvider).packageName, ((PackageItemInfo) resolveContentProvider).name));
                        if (componentEnabledSetting != 0) {
                            if (componentEnabledSetting != 1) {
                                if (componentEnabledSetting != 2) {
                                    num3 = C0PC.A0j;
                                    A05 = C0PJ.A05("Unexpected component setting: ", componentEnabledSetting);
                                    c109907lTl = new C109907lTl(num3, A05);
                                } else {
                                    num3 = C0PC.A0Y;
                                }
                            }
                            num3 = C0PC.A0u;
                        } else {
                            if (!resolveContentProvider.isEnabled()) {
                                num3 = C0PC.A0N;
                            }
                            num3 = C0PC.A0u;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        num = C0PC.A0C;
                        c109907lTl = new C109907lTl(num, e);
                        c109660lPm.A00 = c109907lTl;
                        c109660lPm.A04 = A01.A06;
                        c109660lPm.A05 = A01.A05;
                        if (A002 != null) {
                        }
                        c109660lPm.A01 = z;
                        c109660lPm.A03 = C6eu.A00(context2).A01;
                        if (c74259a7N2 != null) {
                        }
                        i3 = 22;
                        c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c109660lPm;
                    }
                    c109660lPm.A00 = c109907lTl;
                    c109660lPm.A04 = A01.A06;
                    c109660lPm.A05 = A01.A05;
                    boolean z = A002 != null && A002.A05;
                    c109660lPm.A01 = z;
                    c109660lPm.A03 = C6eu.A00(context2).A01;
                    if (c74259a7N2 != null || (num2 = c74259a7N2.A00) == null) {
                        i3 = 22;
                    } else {
                        int intValue = num2.intValue();
                        i3 = 9;
                        if (intValue >= 9) {
                            i3 = intValue;
                        }
                    }
                    c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c109660lPm;
                }
                num3 = C0PC.A01;
                A05 = null;
                c109907lTl = new C109907lTl(num3, A05);
                c109660lPm.A00 = c109907lTl;
                c109660lPm.A04 = A01.A06;
                c109660lPm.A05 = A01.A05;
                if (A002 != null) {
                }
                c109660lPm.A01 = z;
                c109660lPm.A03 = C6eu.A00(context2).A01;
                if (c74259a7N2 != null) {
                }
                i3 = 22;
                c109660lPm.A02 = A00 == null && A00.A07 && A00.A01 >= i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c109660lPm;
            }
        });
    }
}
