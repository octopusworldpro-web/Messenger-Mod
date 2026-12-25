package com.facebook.msys.mcp.taskdispatchnotificationplugin;

import java.util.Set;

/* loaded from: classes3.dex */
public abstract class Sessionless {
    private Set MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotificationJNI() {
        return ((MsysLSTaskDispatchNotificationPluginSessionless) this).allowedTaskLabels;
    }

    public abstract Set MsysLSTaskDispatchNotificationImpl_GetAllowedTaskLabelsForNotification();
}
