package com.mci;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes6.dex */
public class cql_runtimeMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("cql_runtimeMCFBridgejni");
    }

    public static native McfTypeHolder MCIDatabaseSchemaDeployerResultCreateDefaultNative();

    public static native void MCIDatabaseSchemaDeployerResultSetSqliteErrorCodeNative(McfTypeHolder mcfTypeHolder, int i);
}
