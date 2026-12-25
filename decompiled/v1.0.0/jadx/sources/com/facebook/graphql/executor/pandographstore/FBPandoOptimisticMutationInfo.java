package com.facebook.graphql.executor.pandographstore;

import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class FBPandoOptimisticMutationInfo {
    public static final FBPandoOptimisticMutationInfo $redex_init_class = null;
    public final TreeBuilderJNI localFieldsOptimisticBuilder;
    public final TreeJNI localFieldsOptimisticModel;
    public final TreeBuilderJNI optimisticBuilder;
    public final TreeJNI optimisticModel;

    static {
        SoLoader.loadLibrary("pando-graphstore-jni");
    }

    @NeverInline
    public FBPandoOptimisticMutationInfo(TreeBuilderJNI treeBuilderJNI, TreeJNI treeJNI, TreeBuilderJNI treeBuilderJNI2, TreeJNI treeJNI2) {
        this.optimisticBuilder = treeBuilderJNI;
        this.optimisticModel = treeJNI;
        this.localFieldsOptimisticBuilder = treeBuilderJNI2;
        this.localFieldsOptimisticModel = treeJNI2;
    }

    public final TreeBuilderJNI getLocalFieldsOptimisticBuilder() {
        return this.localFieldsOptimisticBuilder;
    }

    public final TreeJNI getLocalFieldsOptimisticModel() {
        return this.localFieldsOptimisticModel;
    }

    public final TreeBuilderJNI getOptimisticBuilder() {
        return this.optimisticBuilder;
    }

    public final TreeJNI getOptimisticModel() {
        return this.optimisticModel;
    }

    public /* synthetic */ FBPandoOptimisticMutationInfo(TreeBuilderJNI treeBuilderJNI, TreeJNI treeJNI, TreeBuilderJNI treeBuilderJNI2, TreeJNI treeJNI2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : treeBuilderJNI, (i & 2) != 0 ? null : treeJNI, (i & 4) != 0 ? null : treeBuilderJNI2, (i & 8) != 0 ? null : treeJNI2);
    }

    public /* synthetic */ FBPandoOptimisticMutationInfo(TreeBuilderJNI treeBuilderJNI, TreeJNI treeJNI, TreeBuilderJNI treeBuilderJNI2, TreeJNI treeJNI2, DefaultConstructorMarker defaultConstructorMarker) {
        this(treeBuilderJNI, treeJNI, treeBuilderJNI2, treeJNI2);
    }
}
