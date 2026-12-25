package com.facebook.pando;

import X.C65054Vlt;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class TypeModelField$WithJNI extends HybridClassBase {
    public static final Companion Companion = new Companion();
    public Set cachedFieldSet;
    public final String name;
    public final Class treeClass;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public TypeModelField$WithJNI(String str) {
        C65054Vlt.A13(str);
        this.name = str;
        this.treeClass = TreeWithGraphQL.class;
    }

    public static final native Set fieldSetForFragmentNameNative(int i, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);

    private final native Set fieldSetNative();

    public Set fieldSet() {
        Set set = this.cachedFieldSet;
        if (set != null) {
            return set;
        }
        Set fieldSetNative = fieldSetNative();
        this.cachedFieldSet = fieldSetNative;
        return fieldSetNative;
    }

    public final Set getCachedFieldSet() {
        return this.cachedFieldSet;
    }

    public String getName() {
        return this.name;
    }

    public Class getTreeClass() {
        return this.treeClass;
    }

    public final void setCachedFieldSet(Set set) {
        this.cachedFieldSet = set;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Set fieldSetForFragmentNameNative(int i, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI) {
            return TypeModelField$WithJNI.fieldSetForFragmentNameNative(i, pandoBuildConfigFlatbufferAssetReaderJNI);
        }

        public Companion() {
        }
    }
}
