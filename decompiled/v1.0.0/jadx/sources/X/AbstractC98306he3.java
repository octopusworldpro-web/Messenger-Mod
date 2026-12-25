package X;

import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.graphql.modelutil.BaseModel;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.he3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98306he3 {
    public final TreeJNI mFromTree;
    public final int mTypeTag;
    public SparseArray A01 = new SparseArray(8);
    public SparseArray A00 = new SparseArray(8);
    public boolean A02 = false;

    public AbstractC98306he3(TreeJNI treeJNI, int i) {
        this.mTypeTag = i;
        this.mFromTree = treeJNI;
    }

    public static C93876g2z A0m(TreeJNI treeJNI, TreeJNI treeJNI2, int i) {
        C93876g2z c93876g2z = new C93876g2z(treeJNI, i);
        c93876g2z.A1m(treeJNI2.getTypeName());
        return c93876g2z;
    }

    public static C93877g30 A0n(TreeJNI treeJNI, TreeJNI treeJNI2, int i) {
        C93877g30 c93877g30 = new C93877g30(treeJNI, i);
        c93877g30.A1m(treeJNI2.getTypeName());
        return c93877g30;
    }

    public static C93875g2y A0o(TreeJNI treeJNI, TreeJNI treeJNI2, int i) {
        C93875g2y c93875g2y = new C93875g2y(treeJNI, i);
        c93875g2y.A1m(treeJNI2.getTypeName());
        return c93875g2y;
    }

    public static final InterfaceC80764c9e A0p(AbstractC98306he3 abstractC98306he3, GraphQLServiceFactory graphQLServiceFactory, String str) {
        TreeJNI treeJNI = abstractC98306he3.mFromTree;
        if (treeJNI != null) {
            return graphQLServiceFactory.newTreeBuilder(str, TreeBuilderJNI.class, 0, treeJNI);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = abstractC98306he3.A00;
            if (i >= sparseArray.size()) {
                abstractC98306he3.A00 = abstractC98306he3.A01;
                return graphQLServiceFactory.newTreeBuilder(str);
            }
            int keyAt = sparseArray.keyAt(i);
            abstractC98306he3.A01.put(keyAt, abstractC98306he3.A00.get(keyAt));
            i++;
        }
    }

    public static void A0q(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree) {
        abstractC98306he3.A00.put(3355, baseModelWithTree.A0G(3355));
    }

    public static void A0r(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree) {
        abstractC98306he3.A00.put(3373707, baseModelWithTree.A0G(3373707));
    }

    public static void A0s(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        ImmutableList intList;
        Object A02 = BaseModelWithTree.A02(baseModelWithTree, ImmutableList.of(), i);
        if (A02 == BaseModel.A00) {
            intList = ImmutableList.of();
        } else if (A02 != null) {
            intList = (ImmutableList) A02;
        } else {
            intList = baseModelWithTree.isValid() ? baseModelWithTree.getIntList(i) : ImmutableList.of();
            BaseModelWithTree.A03(baseModelWithTree, intList, i);
        }
        abstractC98306he3.A00.put(i, intList);
    }

    public static void A0t(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
    }

    public static void A0u(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A09(i));
        abstractC98306he3.A1S();
    }

    public static void A0v(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Integer.valueOf(baseModelWithTree.A05(i)));
        abstractC98306he3.A1S();
    }

    public static void A0w(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Boolean.valueOf(baseModelWithTree.A0H(i)));
    }

    public static void A0x(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
        abstractC98306he3.A1S();
    }

    public static void A0y(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
    }

    public static void A0z(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0A(i));
    }

    public static void A10(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
        abstractC98306he3.A00.put(116079, baseModelWithTree.A0G(116079));
    }

    public static void A11(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
    }

    public static void A12(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Double.valueOf(baseModelWithTree.A04(i)));
    }

    public static void A13(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Long.valueOf(baseModelWithTree.A06(i)));
    }

    public static void A14(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Integer.valueOf(baseModelWithTree.A05(i)));
    }

    public static void A15(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, Boolean.valueOf(baseModelWithTree.A0H(i)));
        abstractC98306he3.A1S();
    }

    public static void A16(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        ImmutableList stringList;
        Object A02 = BaseModelWithTree.A02(baseModelWithTree, ImmutableList.of(), i);
        if (A02 == BaseModel.A00) {
            stringList = ImmutableList.of();
        } else if (A02 != null) {
            stringList = (ImmutableList) A02;
        } else {
            stringList = baseModelWithTree.isValid() ? baseModelWithTree.getStringList(i) : ImmutableList.of();
            BaseModelWithTree.A03(baseModelWithTree, stringList, i);
        }
        abstractC98306he3.A00.put(i, stringList);
    }

    public static void A17(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A09(i));
    }

    public static void A18(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0G(i));
        abstractC98306he3.A1S();
    }

    public static void A19(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, Class cls, int i, int i2) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0C(i, cls, i2));
        abstractC98306he3.A1S();
    }

    public static void A1A(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, Class cls, int i, int i2) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0B(cls, i, i2));
    }

    public static void A1B(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, Class cls, int i, int i2) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0B(cls, i, i2));
        abstractC98306he3.A1S();
    }

    public static void A1C(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, Class cls, int i, int i2) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0C(i, cls, i2));
    }

    public static void A1D(AbstractC98306he3 abstractC98306he3, BaseModelWithTree baseModelWithTree, Enum r2, int i) {
        abstractC98306he3.A00.put(i, baseModelWithTree.A0D(i, r2));
    }

    public static void A1E(AbstractC98306he3 abstractC98306he3, C93871g2t c93871g2t, int i) {
        abstractC98306he3.A00.put(i, (C93867g2m) c93871g2t.A0B(C93867g2m.class, i, -1101815724));
    }

    public static void A1F(AbstractC98306he3 abstractC98306he3, C93870g2s c93870g2s, int i) {
        abstractC98306he3.A00.put(i, (C93867g2m) c93870g2s.A0B(C93867g2m.class, i, -1101815724));
    }

    public static void A1G(AbstractC98306he3 abstractC98306he3, C93869g2q c93869g2q, int i) {
        abstractC98306he3.A00.put(i, (C93867g2m) c93869g2q.A0B(C93867g2m.class, i, -1101815724));
    }

    public static void A1H(AbstractC98306he3 abstractC98306he3, C93869g2q c93869g2q, int i) {
        abstractC98306he3.A00.put(i, (GraphQLPage) c93869g2q.A0B(GraphQLPage.class, i, 423427227));
    }

    public static void A1I(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1T(interfaceC80764c9e);
    }

    public static void A1J(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1U(interfaceC80764c9e);
    }

    public static void A1K(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1U(interfaceC80764c9e);
        abstractC98306he3.A1h(interfaceC80764c9e, "image", 100313435);
    }

    public static void A1L(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1V(interfaceC80764c9e);
    }

    public static void A1M(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1c(interfaceC80764c9e, "count", 94851343);
    }

    public static void A1N(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1h(interfaceC80764c9e, C4NA.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), -191501435);
    }

    public static void A1O(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e) {
        abstractC98306he3.A1h(interfaceC80764c9e, "page", 3433103);
    }

    public static void A1P(AbstractC98306he3 abstractC98306he3, InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        abstractC98306he3.A1h(interfaceC80764c9e, str, i);
        abstractC98306he3.A1h(interfaceC80764c9e, "profile_picture", 1782764648);
    }

    private final void A1T(InterfaceC80764c9e interfaceC80764c9e) {
        A1e(interfaceC80764c9e, "name", 3373707);
    }

    private final void A1U(InterfaceC80764c9e interfaceC80764c9e) {
        A1e(interfaceC80764c9e, PublicKeyCredentialControllerUtility.JSON_KEY_ID, 3355);
    }

    private final void A1V(InterfaceC80764c9e interfaceC80764c9e) {
        A1j(interfaceC80764c9e, "url", 116079);
    }

    public final Tree A1Q(Class cls, String str, int i) {
        InterfaceC80764c9e A0p = A0p(this, C91594hQ.A01("fbandroid"), str);
        A1W(A0p);
        return A0p.getResult(cls, i);
    }

    public final Tree A1R(Class cls, String str, int i) {
        InterfaceC80764c9e A0p = A0p(this, C91594hQ.A01("fbandroid"), str);
        this.A02 = true;
        A1W(A0p);
        this.A02 = false;
        return A0p.getResult(cls, i);
    }

    public void A1S() {
        this.A01 = this.A00.clone();
        this.A00.clear();
    }

    public abstract void A1W(InterfaceC80764c9e interfaceC80764c9e);

    public final void A1X(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = this.A00.get(i, null);
        if (obj != null) {
            ((TreeBuilderJNI) interfaceC80764c9e).setBoolean(str, (Boolean) obj);
        }
    }

    public final void A1Y(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            ((TreeBuilderJNI) interfaceC80764c9e).setString(str, (String) obj2);
        }
    }

    public final void A1Z(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = this.A00.get(i, null);
        if (obj != null) {
            ((TreeBuilderJNI) interfaceC80764c9e).setString(str, ((Enum) obj).name());
        }
    }

    public final void A1a(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            if (obj2 != null) {
                AbstractC27097DkO it = ((ImmutableCollection) obj2).iterator();
                while (it.hasNext()) {
                    builder.add((Object) ((Enum) it.next()).name());
                }
            }
            interfaceC80764c9e.setStringList(str, builder.build());
        }
    }

    public final void A1b(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = this.A00.get(i, null);
        if (obj != null) {
            interfaceC80764c9e.setDouble(str, (Double) obj);
        }
    }

    public final void A1c(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = this.A00.get(i, null);
        if (obj != null) {
            ((TreeBuilderJNI) interfaceC80764c9e).setInt(str, (Integer) obj);
        }
    }

    public final void A1d(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            interfaceC80764c9e.setIntList(str, (ImmutableCollection) obj2);
        }
    }

    public final void A1e(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            ((TreeBuilderJNI) interfaceC80764c9e).setString(str, (String) obj2);
        }
    }

    public final void A1f(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            interfaceC80764c9e.setStringList(str, (ImmutableCollection) obj2);
        }
    }

    public final void A1g(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = this.A00.get(i, null);
        if (obj != null) {
            interfaceC80764c9e.setTime(str, (Long) obj);
        }
    }

    public final void A1h(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            if (obj2 != null && !AbstractC72041YtB.A00(obj2).isValidGraphServicesJNIModel()) {
                BaseModelWithTree baseModelWithTree = (BaseModelWithTree) obj2;
                obj2 = this.A02 ? baseModelWithTree.A07() : baseModelWithTree.A08();
            }
            boolean z = this.A02;
            Tree A01 = AbstractC72041YtB.A01(obj2);
            if (z) {
                interfaceC80764c9e.setTreeFaster_UNSAFE(str, A01);
            } else {
                ((TreeBuilderJNI) interfaceC80764c9e).setTree(str, A01);
            }
        }
    }

    public final void A1i(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            if (obj2 != null) {
                AbstractC27097DkO it = ((ImmutableCollection) obj2).iterator();
                while (it.hasNext()) {
                    Tree tree = (Tree) it.next();
                    if (!tree.isValidGraphServicesJNIModel()) {
                        BaseModelWithTree baseModelWithTree = (BaseModelWithTree) tree;
                        tree = this.A02 ? baseModelWithTree.A07() : baseModelWithTree.A08();
                    }
                    builder.add((Object) tree);
                }
            }
            boolean z = this.A02;
            ImmutableList build = builder.build();
            if (z) {
                interfaceC80764c9e.setTreeListFaster_UNSAFE(str, build);
            } else {
                interfaceC80764c9e.setTreeList(str, build);
            }
        }
    }

    public final void A1j(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            ((TreeBuilderJNI) interfaceC80764c9e).setString(str, (String) obj2);
        }
    }

    public final void A1k(InterfaceC80764c9e interfaceC80764c9e, String str, int i) {
        Object obj = BaseModel.A00;
        Object obj2 = this.A00.get(i, obj);
        if (obj2 != obj) {
            interfaceC80764c9e.setStringList(str, (ImmutableCollection) obj2);
        }
    }

    public final void A1l(Enum r2, int i) {
        this.A00.put(i, r2);
    }

    public final void A1m(String str) {
        this.A00.put(AbstractC92400fbX.OBJECT_TYPE_HASH_CODE, str);
    }
}
