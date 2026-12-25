package com.facebook.react.bridge;

import X.AbstractC99188hyH;
import X.C0PS;
import java.lang.reflect.Method;
import java.util.List;

/* loaded from: classes16.dex */
public abstract class JavaModuleWrapper {

    /* loaded from: classes14.dex */
    public final class MethodDescriptor {
        public Method method;
        public String name;
        public String signature;
        public String type;
    }

    private final void findMethods() {
        throw C0PS.createAndThrow();
    }

    public abstract NativeMap getConstants();

    public abstract List getMethodDescriptors();

    public abstract AbstractC99188hyH getModule();

    public abstract String getName();

    public abstract void invoke(int i, ReadableNativeArray readableNativeArray);
}
