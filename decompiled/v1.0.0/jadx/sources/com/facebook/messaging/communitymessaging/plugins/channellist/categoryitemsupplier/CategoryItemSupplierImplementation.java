package com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier;

import X.AbstractC213619x;
import X.C13Y;
import X.C25J;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC45312Uz;
import X.M07;
import X.RLY;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes9.dex */
public final class CategoryItemSupplierImplementation {
    public LiveData A00;
    public EnumC45312Uz A01;
    public String A02;
    public List A03;
    public final Context A04;
    public final Observer A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C4EW A09;
    public final C25J A0A;
    public final ThreadKey A0B;

    public CategoryItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        String str;
        C65054Vlt.A13(c25j);
        C5NA.A19(1, fbUserSession, c4ew, context);
        this.A0A = c25j;
        this.A06 = fbUserSession;
        this.A09 = c4ew;
        this.A04 = context;
        this.A03 = ImmutableList.of();
        this.A01 = EnumC45312Uz.A05;
        ThreadKey threadKey = c25j.A01;
        this.A0B = threadKey;
        C57742wP A02 = C57742wP.A02(164587);
        this.A08 = A02;
        this.A07 = C57762wR.A00(131204);
        this.A05 = M07.A00(this, 43);
        if (threadKey == null || (str = c25j.A07) == null) {
            return;
        }
        AbstractC213619x.A1O(A02);
        this.A00 = RLY.A00(fbUserSession, threadKey, str, true);
    }
}
