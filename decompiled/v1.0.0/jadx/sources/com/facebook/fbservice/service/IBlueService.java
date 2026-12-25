package com.facebook.fbservice.service;

import android.os.Bundle;
import android.os.IInterface;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;

/* loaded from: classes3.dex */
public interface IBlueService extends IInterface {
    boolean Aa4(String str);

    boolean AbA(RequestPriority requestPriority, String str);

    boolean G2Q(ICompletionHandler iCompletionHandler, String str);

    String Geb(Bundle bundle, ViewerContext viewerContext, CallerContext callerContext, String str, boolean z);

    String Gec(Bundle bundle, ViewerContext viewerContext, CallerContext callerContext, ICompletionHandler iCompletionHandler, String str, boolean z, boolean z2);
}
