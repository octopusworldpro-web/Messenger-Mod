package com.facebook.graphql.model;

import X.C2CC;
import X.C99689iA5;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.google.common.base.Objects;

/* loaded from: classes16.dex */
public final class GraphQLStoryAttachment extends BaseModelWithTree implements C2CC {
    public C99689iA5 A00;

    public GraphQLStoryAttachment(int i, int[] iArr) {
        super(i, iArr);
        this.A00 = null;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GraphQLStoryAttachment)) {
            return false;
        }
        BaseModelWithTree baseModelWithTree = (BaseModelWithTree) obj;
        if (this == baseModelWithTree) {
            return true;
        }
        String A0G = A0G(-1384375507);
        if (A0G != null) {
            return Objects.equal(A0G, baseModelWithTree.A0G(-1384375507));
        }
        return false;
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        return "StoryAttachment";
    }

    public int hashCode() {
        return System.identityHashCode(this);
    }
}
