package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Preconditions;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC23721Kq {
    public static final LinkedHashMap A00 = new C3CL(0);
    public static volatile int A01;
    public static volatile C23711Kp A02;
    public static volatile Boolean A03;

    public static InterfaceC87874aG A00(InterfaceC87874aG interfaceC87874aG, Function1 function1) {
        Object A032;
        InterfaceC87874aG interfaceC87874aG2;
        int i;
        AbstractC02420Ci.A05("TreeConverter.convertToFragmentModel", -118473196);
        try {
            Class asSubclass = TFA.class.asSubclass(TreeJNI.class);
            if (interfaceC87874aG == null) {
                AbstractC02420Ci.A00(-1532760527);
                return null;
            }
            Tree A002 = AbstractC72041YtB.A00(interfaceC87874aG);
            if (AbstractC611036v.A00().A01) {
                TreeJNI A022 = A02(A002, GraphServicesData.class, 0);
                A022.getClass();
                if (A05()) {
                    TreeJNI treeJNI = (TreeJNI) A002;
                    A032 = A03(treeJNI, asSubclass, 723780838, true);
                    if (A032 == null) {
                        A032 = function1.invoke(A022);
                        A04(treeJNI, asSubclass, A032, 723780838, true);
                    }
                } else {
                    A032 = function1.invoke(A022);
                }
                interfaceC87874aG2 = (InterfaceC87874aG) A032;
                i = 963758385;
            } else {
                interfaceC87874aG2 = A02(A002, asSubclass, 723780838);
                i = 1602333795;
            }
            AbstractC02420Ci.A00(i);
            return interfaceC87874aG2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-489925902);
            throw th;
        }
    }

    public static TreeJNI A01(InterfaceC87874aG interfaceC87874aG, Class cls, int i) {
        AbstractC02420Ci.A05("TreeConverter.convertToTypeModel", -1679787869);
        if (interfaceC87874aG == null) {
            AbstractC02420Ci.A00(-844023111);
            return null;
        }
        try {
            Tree A002 = AbstractC72041YtB.A00(interfaceC87874aG);
            Preconditions.checkArgument(A002.isValidGraphServicesJNIModel(), "Failed to convert model because this model is not a valid GraphServices model. Legacy non-GraphServices models are dangerous and should not be used. Please convert this model to a GraphServices model before calling this API by following steps in https://fburl.com/invalidgraphservicesmodel");
            TreeJNI A022 = A02(A002, cls, i);
            AbstractC02420Ci.A00(439456410);
            return A022;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(756227050);
            throw th;
        }
    }

    public static TreeJNI A02(Tree tree, Class cls, int i) {
        TreeJNI treeJNI;
        int i2;
        AbstractC02420Ci.A05("TreeConverter.convertToFragmentModel", 31013061);
        try {
            cls.getClass();
            if (tree == null) {
                AbstractC02420Ci.A00(776194644);
                return null;
            }
            Preconditions.checkArgument(tree.isValidGraphServicesJNIModel(), "Failed to convert model because this model is not a valid GraphServices model. Legacy non-GraphServices models are dangerous and should not be used. Please convert this model to a GraphServices model before calling this API by following steps in https://fburl.com/invalidgraphservicesmodel");
            TreeJNI treeJNI2 = (TreeJNI) tree;
            if (cls.isInstance(tree) && tree.getTypeTag() == i) {
                AbstractC02420Ci.A00(-1303766438);
                return treeJNI2;
            }
            if (A05()) {
                treeJNI = (TreeJNI) A03(treeJNI2, cls, i, false);
                if (treeJNI != null) {
                    i2 = 1585022660;
                } else {
                    treeJNI = treeJNI2.reinterpret(cls, i);
                    if (treeJNI != null) {
                        A04(treeJNI2, cls, treeJNI, i, false);
                    }
                    i2 = -23352925;
                }
            } else {
                treeJNI = treeJNI2.reinterpret(cls, i);
                i2 = 1337010820;
            }
            AbstractC02420Ci.A00(i2);
            return treeJNI;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(841074404);
            throw th;
        }
    }

    public static Object A03(TreeJNI treeJNI, Object obj, int i, boolean z) {
        Object obj2;
        C67343bc c67343bc = new C67343bc();
        c67343bc.A00 = System.identityHashCode(treeJNI);
        c67343bc.A02 = obj;
        c67343bc.A01 = i;
        c67343bc.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedHashMap linkedHashMap = A00;
        synchronized (linkedHashMap) {
            obj2 = linkedHashMap.get(c67343bc);
        }
        return obj2;
    }

    public static void A04(TreeJNI treeJNI, Object obj, Object obj2, int i, boolean z) {
        C67343bc c67343bc = new C67343bc();
        c67343bc.A00 = System.identityHashCode(treeJNI);
        c67343bc.A02 = obj;
        c67343bc.A01 = i;
        c67343bc.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedHashMap linkedHashMap = A00;
        synchronized (linkedHashMap) {
            linkedHashMap.put(c67343bc, obj2);
        }
    }

    public static boolean A05() {
        boolean z;
        Boolean bool = A03;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (A02 == null) {
            return false;
        }
        try {
            AbstractC61783Aq.A0E();
            z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340593731312155L);
        } catch (Throwable unused) {
            z = false;
        }
        A03 = Boolean.valueOf(z);
        return z;
    }
}
