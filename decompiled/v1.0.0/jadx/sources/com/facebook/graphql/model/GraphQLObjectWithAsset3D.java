package com.facebook.graphql.model;

import X.AbstractC92400fbX;
import X.C2CC;
import com.facebook.graphql.modelutil.BaseModelWithTree;

/* loaded from: classes16.dex */
public final class GraphQLObjectWithAsset3D extends BaseModelWithTree implements C2CC {
    public GraphQLObjectWithAsset3D(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        return isValidGraphServicesJNIModel() ? super.getTypeName() : A0G(AbstractC92400fbX.OBJECT_TYPE_HASH_CODE);
    }
}
