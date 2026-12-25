package X;

import android.util.SparseArray;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import java.util.Arrays;

/* renamed from: X.fbX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92400fbX extends TreeJNI {
    public static final Object NULL = AnonymousClass001.A0W();
    public static final int OBJECT_TYPE_HASH_CODE = -2073950043;
    public static final int REINTERPRET_HASH_CODE = 2924562;
    public final Object[] mFieldCache;

    public AbstractC92400fbX(int i, int[] iArr) {
        super(i, iArr);
        int[] iArr2 = this.mSetFields;
        this.mFieldCache = iArr2 != null ? new Object[iArr2.length + 2] : null;
    }

    public static String A0C(SparseArray sparseArray, SparseArray sparseArray2) {
        sparseArray.clear();
        String str = (String) sparseArray.get(OBJECT_TYPE_HASH_CODE);
        return str == null ? (String) sparseArray2.get(OBJECT_TYPE_HASH_CODE) : str;
    }

    public static String A0D(AbstractC98306he3 abstractC98306he3) {
        String str = (String) abstractC98306he3.A00.get(OBJECT_TYPE_HASH_CODE);
        return str == null ? (String) abstractC98306he3.A01.get(OBJECT_TYPE_HASH_CODE) : str;
    }

    public static void A0E(BaseModelWithTree baseModelWithTree, MoreObjects.ToStringHelper toStringHelper, String str, int i) {
        toStringHelper.add(str, baseModelWithTree.A0G(i));
    }

    public static void A0F(CharSequence charSequence) {
        Preconditions.checkArgument(!C1Ns.A08(charSequence), "You must specify a typename when creating this model");
    }

    public final long evictLargeCachedStrings(int i) {
        Object[] objArr = this.mFieldCache;
        long j = 0;
        if (objArr != null && isValid()) {
            int length = objArr.length - 2;
            for (int i2 = 0; i2 < length; i2++) {
                Object obj = objArr[i2];
                if (obj instanceof String) {
                    if (((String) obj).length() >= i) {
                        j += r1.length();
                        objArr[i2] = null;
                    }
                }
            }
        }
        return j;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public int getFieldCacheIndex(int i) {
        if (this.mFieldCache != null) {
            if (i == OBJECT_TYPE_HASH_CODE) {
                return r1.length - 1;
            }
            if (i == REINTERPRET_HASH_CODE) {
                return r1.length - 2;
            }
        }
        int[] iArr = this.mSetFields;
        if (iArr == null) {
            return -1;
        }
        return Arrays.binarySearch(iArr, i);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String getTypeName() {
        int fieldCacheIndex;
        if (this.mFieldCache != null && (fieldCacheIndex = getFieldCacheIndex(OBJECT_TYPE_HASH_CODE)) >= 0) {
            Object obj = this.mFieldCache[fieldCacheIndex];
            if (obj == null) {
                obj = super.getTypeName();
                this.mFieldCache[fieldCacheIndex] = obj;
            }
            if (obj == NULL) {
                return null;
            }
            return (String) obj;
        }
        return super.getTypeName();
    }
}
