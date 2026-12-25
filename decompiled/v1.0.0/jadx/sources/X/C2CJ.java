package X;

import android.util.Base64;
import com.facebook.common.json.ImmutableListDeserializer;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2CJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2CJ {
    public static ImmutableList A00(AbstractC92380fbA abstractC92380fbA, AbstractC71934YrG abstractC71934YrG, AbstractC92385fbG abstractC92385fbG, Class cls) {
        JsonDeserializer A0e;
        ImmutableListDeserializer immutableListDeserializer;
        if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
            return ImmutableList.of();
        }
        if (cls != null) {
            immutableListDeserializer = new ImmutableListDeserializer();
            immutableListDeserializer.A02 = cls;
            A0e = null;
            immutableListDeserializer.A00 = null;
        } else {
            if (abstractC71934YrG == null) {
                throw AnonymousClass001.A0P("Need to set simple or generic inner list type!");
            }
            AbstractC99764x8 A1S = abstractC92380fbA.A1S();
            A1S.getClass();
            A0e = ((AnonymousClass296) A1S).A0e(abstractC92385fbG, abstractC71934YrG._type);
            immutableListDeserializer = new ImmutableListDeserializer();
            immutableListDeserializer.A02 = null;
            immutableListDeserializer.A00 = null;
        }
        immutableListDeserializer.A01 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (ImmutableList) immutableListDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
    }

    public static ImmutableList A01(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Class cls) {
        return A00(abstractC92380fbA, null, abstractC92385fbG, cls);
    }

    public static Object A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
            abstractC92380fbA.A1r();
            return null;
        }
        AnonymousClass296 anonymousClass296 = (AnonymousClass296) abstractC92380fbA.A1S();
        if (anonymousClass296 == null) {
            throw new C95444on(abstractC92380fbA, AnonymousClass002.A0P("No codec available on JsonParser for type: ", abstractC411729f));
        }
        JsonDeserializer A0c = anonymousClass296.A0c(abstractC92385fbG, abstractC411729f);
        if (A0c != null) {
            return A0c.A0P(abstractC92380fbA, abstractC92385fbG);
        }
        throw new C95444on(abstractC92380fbA, AnonymousClass002.A0P("Cannot find deserializer for type: ", abstractC411729f));
    }

    public static Object A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Type type) {
        AbstractC411729f A0A;
        if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
            abstractC92380fbA.A1r();
            return null;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Class cls = (Class) parameterizedType.getRawType();
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            if (ImmutableList.class.isAssignableFrom(cls)) {
                Preconditions.checkState(actualTypeArguments.length == 1);
                AbstractC411729f A0A2 = C29e.A08.A0A(actualTypeArguments[0]);
                C29h c29h = AbstractC62823Fc.A00;
                TypeVariable[] typeParameters = cls.getTypeParameters();
                A0A = new C88344bE(cls.getSuperclass() == null ? null : C29e.A05, A0A2, (typeParameters == null || typeParameters.length != 1) ? C29h.A00 : C29h.A01(A0A2, cls), cls, null, null, null, false);
                return A02(abstractC92380fbA, abstractC92385fbG, A0A);
            }
        }
        A0A = C29e.A08.A0A(type);
        return A02(abstractC92380fbA, abstractC92385fbG, A0A);
    }

    public static String A04(AbstractC92380fbA abstractC92380fbA) {
        if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
            abstractC92380fbA.A1r();
            return null;
        }
        String A1h = abstractC92380fbA.A1h();
        if (A1h == null) {
            throw new C3MR(abstractC92380fbA.A1K(), "Failed to read text from Json stream");
        }
        return A1h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        if (((X.C110415ej) r7).mHumanReadableFormatEnabled == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        String name;
        if (obj != null) {
            Class<?> cls = obj.getClass();
            boolean z = c3Fg instanceof C110415ej;
            boolean z2 = obj instanceof Tree;
            if (z && z2) {
                abstractC92394fbR.A11(AbstractC72041YtB.A00(obj).toExpensiveHumanReadableDebugString());
                return;
            }
            if (C2CC.class.isAssignableFrom(cls)) {
                Preconditions.checkArgument(z2);
                int typeTag = AbstractC72041YtB.A00(obj).getTypeTag();
                ByteBuffer A0d = AbstractC213819z.A0d(obj);
                byte[] bArr = new byte[A0d.limit()];
                A0d.get(bArr);
                name = C0PJ.A0q("tree:", StringFormatUtil.formatStrLocaleSafe("type_tag:%08x;", Integer.valueOf(typeTag)), Base64.encodeToString(bArr, 2));
            } else if (InterfaceC87874aG.class.isAssignableFrom(cls)) {
                ByteBuffer A0d2 = AbstractC213819z.A0d(obj);
                byte[] bArr2 = new byte[A0d2.limit()];
                A0d2.get(bArr2);
                name = Base64.encodeToString(bArr2, 2);
            } else if (C4Hz.class.isAssignableFrom(cls)) {
                ((C4Hz) obj).GFL(abstractC92394fbR, c3Fg);
                return;
            } else {
                if (!cls.isEnum()) {
                    if (Collection.class.isAssignableFrom(cls)) {
                        A08(abstractC92394fbR, c3Fg, (Collection) obj);
                        return;
                    } else {
                        abstractC92394fbR.A0q(obj);
                        return;
                    }
                }
                name = ((Enum) obj).name();
            }
            abstractC92394fbR.A12(name);
        }
    }

    public static void A06(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj, String str) {
        if (obj != null) {
            abstractC92394fbR.A0y(str);
            A05(abstractC92394fbR, c3Fg, obj);
        }
    }

    public static void A07(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, String str, Collection collection) {
        if (collection != null) {
            abstractC92394fbR.A0y(str);
            A08(abstractC92394fbR, c3Fg, collection);
        }
    }

    public static void A08(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Collection collection) {
        if (collection != null) {
            abstractC92394fbR.A0S();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                A05(abstractC92394fbR, c3Fg, it.next());
            }
            abstractC92394fbR.A0P();
        }
    }

    public static void A09(AbstractC92394fbR abstractC92394fbR, Boolean bool, String str) {
        if (bool != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A16(bool.booleanValue());
        }
    }

    public static void A0A(AbstractC92394fbR abstractC92394fbR, Double d, String str) {
        if (d != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A0V(d.doubleValue());
        }
    }

    public static void A0B(AbstractC92394fbR abstractC92394fbR, Float f, String str) {
        if (f != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A0W(f.floatValue());
        }
    }

    public static void A0C(AbstractC92394fbR abstractC92394fbR, Integer num, String str) {
        if (num != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A0Y(num.intValue());
        }
    }

    public static void A0D(AbstractC92394fbR abstractC92394fbR, Long l, String str) {
        if (l != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A0b(l.longValue());
        }
    }

    public static void A0E(AbstractC92394fbR abstractC92394fbR, String str, String str2) {
        if (str2 != null) {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A12(str2);
        }
    }
}
