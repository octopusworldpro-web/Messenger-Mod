package com.facebook.graphservice.interfaces;

import X.InterfaceC87874aG;

/* loaded from: classes2.dex */
public interface Tree extends InterfaceC87874aG {

    public enum DeepEqualGuess {
        TRUE,
        FALSE,
        UNKNOWN
    }

    /* loaded from: classes14.dex */
    public enum FieldType {
        NONE,
        BOOL,
        DOUBLE,
        INT,
        TIME,
        STRING,
        DYNAMIC,
        BOOL_LIST,
        DOUBLE_LIST,
        INT_LIST,
        TIME_LIST,
        STRING_LIST,
        TREE,
        TREE_LIST
    }

    FieldType getFieldType(String str);

    String getPrimaryKeyAsString();

    String getString(int i);

    String getTypeName();

    int getTypeTag();

    boolean isDeepEqual(Tree tree);

    boolean isPandoBacked();

    boolean isValidGraphServicesJNIModel();

    boolean isValidGraphServicesJNIModelWithLogging();

    String toExpensiveHumanReadableDebugString();
}
