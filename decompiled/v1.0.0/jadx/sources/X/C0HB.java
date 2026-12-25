package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0HB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HB {
    public C88384bN A00;

    public static final boolean A06(Context context, C0S4 c0s4, C0HC c0hc) {
        if (c0hc.A07() != EnumC88374bM.A07) {
            return c0s4 instanceof C0H5 ? A07(context, c0hc, (C0H5) c0s4) : A08(c0hc, (C05090Pd) c0s4);
        }
        return false;
    }

    private C0HD A0B(Context context, PTU ptu, String str) {
        Intent A02 = AbstractC88114am.A02(context, null, ptu, str);
        if (A02 != null) {
            return new C0HD(A02, A01(A02));
        }
        return null;
    }

    public static final EnumC88374bM A00(Intent intent) {
        String stringExtra;
        if (!intent.hasExtra("access_scope") || (stringExtra = intent.getStringExtra("access_scope")) == null) {
            return null;
        }
        return EnumC88374bM.valueOf(stringExtra);
    }

    public static final C0HD A02(C0HD c0hd, java.util.Map map) {
        EnumC88374bM enumC88374bM;
        Intent intent = c0hd.A00;
        ComponentName component = intent.getComponent();
        if (component == null) {
            return c0hd;
        }
        String stringExtra = intent.getStringExtra("route_name");
        if (stringExtra == null || AbstractC27628Dw9.A1J(stringExtra)) {
            stringExtra = component.getClassName();
            C65054Vlt.A0r(stringExtra);
        }
        return (!map.containsKey(stringExtra) || (enumC88374bM = (EnumC88374bM) map.get(stringExtra)) == null) ? c0hd : new C0HD(intent, C0HC.A01(enumC88374bM));
    }

    private final ArrayList A04(Intent intent) {
        List A05 = A05(intent, "app_set");
        ArrayList A11 = AnonymousClass001.A11();
        int size = A05.size();
        if (size >= 0) {
            int i = 0;
            while (true) {
                A11.add(EnumC53682Qil.valueOf((String) A05.get(i)));
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return A11;
    }

    public void A0C(C88384bN c88384bN) {
        if (this.A00 != null) {
            throw AnonymousClass001.A0P("DFAUriResolverPlugin has already deeplinkInterceptorFactory");
        }
        this.A00 = c88384bN;
    }

    private final C0HC A01(Intent intent) {
        EnumC88374bM A00 = A00(intent);
        List A05 = A05(intent, "access_domains");
        if (A00 == null) {
            return C0HC.A06(A05);
        }
        if (A00 == EnumC88374bM.A03) {
            return C0HC.A05(A00, A05, A05(intent, "access_fbpermissions"), intent.hasExtra("access_fbpermissions_allow_single") ? intent.getBooleanExtra("access_fbpermissions_allow_single", false) : false);
        }
        return A00 == EnumC88374bM.A02 ? C0HC.A03(A00, A04(intent)) : C0HC.A02(A00, A05);
    }

    private C88384bN A03() {
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A05(Intent intent, String str) {
        ?? A1z;
        String stringExtra;
        if (!intent.hasExtra(str) || (stringExtra = intent.getStringExtra(str)) == null) {
            A1z = AbstractC92367fax.A1z();
        } else {
            try {
                JSONArray jSONArray = new JSONArray(stringExtra);
                A1z = new ArrayList();
                int length = stringExtra.length();
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        String string = jSONArray.getString(i);
                        C65054Vlt.A0r(string);
                        A1z.add(string);
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
            } catch (JSONException unused) {
                return AbstractC92367fax.A1z();
            }
        }
        return (List) A1z;
    }

    public static final boolean A07(Context context, C0HC c0hc, C0H5 c0h5) {
        C007704c c007704c;
        switch (c0hc.A07().ordinal()) {
            case 0:
                return false;
            case 1:
                List list = c0hc.A00;
                List list2 = c0hc.A01;
                c007704c = new C007704c();
                c007704c.A03.addAll(list);
                if (!list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        c007704c.A05(AnonymousClass001.A0p(it));
                    }
                    break;
                } else {
                    throw new IllegalArgumentException();
                }
            case 2:
                List list3 = c0hc.A00;
                if (list3.isEmpty()) {
                    c007704c = new C007704c();
                } else {
                    c007704c = new C007704c();
                    c007704c.A03.addAll(list3);
                }
                c007704c.A01();
                break;
            case 3:
                List list4 = c0hc.A00;
                if (list4.isEmpty()) {
                    c007704c = new C007704c();
                } else {
                    c007704c = new C007704c();
                    c007704c.A03.addAll(list4);
                }
                c007704c.A01();
                HashSet hashSet = new HashSet();
                hashSet.add(C0CU.A02(context, context.getPackageName()));
                c007704c.A01 = AbstractC007504a.A04(Collections.unmodifiableSet(hashSet));
                break;
            case 4:
            case 6:
                return true;
            case 5:
                List list5 = c0hc.A00;
                c007704c = new C007704c();
                c007704c.A01();
                c007704c.A01 = AbstractC007504a.A01();
                if (!list5.isEmpty()) {
                    c007704c.A03.addAll(list5);
                    break;
                }
                break;
            default:
                throw new C05820Sr();
        }
        return c007704c.A00().A04(context, c0h5.A00);
    }

    public static final boolean A08(C0HC c0hc, C05090Pd c05090Pd) {
        boolean z;
        EnumC88374bM A07 = c0hc.A07();
        EnumC88374bM A02 = c05090Pd.A02();
        List list = c0hc.A00;
        List list2 = ((C0S4) c05090Pd).A00;
        if (!list.isEmpty()) {
            if (!list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (list.contains(it.next())) {
                    }
                }
            }
            z = false;
            return !z && (A07 == EnumC88374bM.A07 || 2 - A02.ordinal() == 0 || A07 == EnumC88374bM.A04);
        }
        z = true;
        if (z) {
        }
    }

    private C0HD A0A(Context context, PTU ptu, String str) {
        Intent A02 = AbstractC88114am.A02(context, A03(), ptu, str);
        if (A02 == null) {
            return null;
        }
        return new C0HD(A02, A01(A02));
    }

    public final Intent A09(Context context, C0S4 c0s4, PTU ptu, String str, java.util.Map map) {
        C0HD A0A;
        C0HD A0B = A0B(context, ptu, str);
        Intent intent = null;
        if (A0B != null) {
            if (map != null) {
                A0B = A02(A0B, map);
            }
            if (A06(context, c0s4, A0B.A01) && (A0A = A0A(context, ptu, str)) != null) {
                if (map != null) {
                    A0A = A02(A0A, map);
                }
                if (A06(context, c0s4, A0A.A01)) {
                    intent = A0A.A00;
                    if (c0s4 instanceof C0H5) {
                        Intent intent2 = ((C0H5) c0s4).A00;
                        Bundle extras = intent2.getExtras();
                        Bundle bundle = new Bundle();
                        if (extras != null) {
                            ClassLoader classLoader = context.getClassLoader();
                            if (classLoader != null) {
                                bundle.setClassLoader(classLoader);
                            }
                            bundle.putAll(extras);
                            String[] strArr = AbstractC03320Go.A00;
                            int length = strArr.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    break;
                                }
                                if (!bundle.containsKey(strArr[i])) {
                                    i++;
                                } else if (!AbstractC03320Go.A01(context, intent2)) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (String str2 : strArr) {
                                        if (bundle.containsKey(str2)) {
                                            A11.add(str2);
                                        }
                                    }
                                    for (String str3 : strArr) {
                                        do {
                                            bundle.remove(str3);
                                        } while (bundle.containsKey(str3));
                                    }
                                    A11.isEmpty();
                                }
                            }
                            Bundle extras2 = intent.getExtras();
                            if (extras2 != null) {
                                Iterator<String> it = extras2.keySet().iterator();
                                while (it.hasNext()) {
                                    bundle.remove(it.next());
                                }
                            }
                            bundle.remove("component_helper_name");
                            intent.putExtras(bundle);
                        }
                    }
                }
            }
        }
        return intent;
    }

    public C0HB(int i) {
    }

    public C0HB() {
    }
}
