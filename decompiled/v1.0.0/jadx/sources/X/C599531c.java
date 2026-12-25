package X;

import android.content.Context;
import com.facebook.analytics2.logger.interfaces.DefaultHandlerThreadFactory;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;

/* renamed from: X.31c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C599531c {
    public static C599531c A09;
    public final Context A07;
    public final ArrayList A03 = new ArrayList();
    public final ArrayList A08 = new ArrayList();
    public final ArrayList A05 = new ArrayList();
    public final ArrayList A04 = new ArrayList();
    public final ArrayList A06 = new ArrayList();
    public final ArrayList A01 = new ArrayList();
    public final ArrayList A00 = new ArrayList();
    public final ArrayList A02 = new ArrayList();

    public C599531c(Context context) {
        this.A07 = context;
    }

    public static synchronized C599531c A00(Context context) {
        C599531c c599531c;
        synchronized (C599531c.class) {
            c599531c = A09;
            if (c599531c == null) {
                c599531c = new C599531c(context.getApplicationContext());
                A09 = c599531c;
            }
        }
        return c599531c;
    }

    public static synchronized Object A01(C599531c c599531c, String str, ArrayList arrayList) {
        Object A03;
        synchronized (c599531c) {
            try {
                A03 = c599531c.A03(Class.forName(str), arrayList);
            } catch (ClassNotFoundException e) {
                C15700sj.A0S("ContextConstructorHelper", e, "Cannot find class: %s", str);
                return null;
            }
        }
        return A03;
    }

    public static synchronized Object A02(C599531c c599531c, String str, ArrayList arrayList) {
        synchronized (c599531c) {
            try {
                try {
                    try {
                        return c599531c.A03(Class.forName(str), arrayList);
                    } catch (InstantiationException e) {
                        C15700sj.A0P("ContextConstructorHelper", e, "InstantiationException");
                        return null;
                    } catch (InvocationTargetException e2) {
                        C15700sj.A0P("ContextConstructorHelper", e2, "InvocationTargetException");
                        return null;
                    }
                } catch (ClassCastException e3) {
                    C15700sj.A0S("ContextConstructorHelper", e3, "ClassCastException, existingInstances size: %d, className: %s", AnonymousClass001.A0S(arrayList), str);
                    return null;
                } catch (ClassNotFoundException e4) {
                    C15700sj.A0Q("ContextConstructorHelper", e4, "Cannot find class: %s", str);
                    return null;
                }
            } catch (IllegalAccessException e5) {
                C15700sj.A0P("ContextConstructorHelper", e5, "IllegalAccessException");
                return null;
            } catch (NoSuchMethodException e6) {
                C15700sj.A0P("ContextConstructorHelper", e6, "NoSuchMethodException");
                return null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0019, code lost:
    
        r1 = r5.getConstructor(android.content.Context.class).newInstance(r4.A07);
        r6.add(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized Object A03(Class cls, ArrayList arrayList) {
        Object newInstance;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            newInstance = arrayList.get(i);
            if (newInstance.getClass().equals(cls)) {
                break;
            }
            i++;
        }
        return newInstance;
    }

    public InterfaceC83464Cv A04(String str) {
        InterfaceC83464Cv interfaceC83464Cv = (InterfaceC83464Cv) A02(this, str, this.A08);
        if (interfaceC83464Cv != null) {
            return interfaceC83464Cv;
        }
        DefaultHandlerThreadFactory defaultHandlerThreadFactory = new DefaultHandlerThreadFactory();
        C15700sj.A0G("ContextConstructorHelper", "Unable to create instance for HandlerThreadFactory");
        return defaultHandlerThreadFactory;
    }
}
