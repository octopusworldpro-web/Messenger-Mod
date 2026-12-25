package com.facebook.bmopbuyerviewfeaturecapabilities.mca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public class MailboxBMOPBuyerViewFeatureCapabilitiesJNI {
    static {
        SoLoader.loadLibrary("mailboxbmopbuyerviewfeaturecapabilitiesjni");
    }

    public static final native Object dispatchCqlOJO(int i, long j, Object obj);

    public static final native Object dispatchDasmOJO(int i, long j, Object obj);

    public static final native List getHeaderFields();
}
