package com.facebook.messaging.analytics.search.perf.qpl.shared.events.common;

import X.AbstractC213719y;
import X.C0PC;
import X.C65054Vlt;
import X.EnumC53785QkU;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes2.dex */
public final class SearchResultClick extends SearchPreLoggingEvent {
    public static final List A06 = AbstractC213719y.A0z();
    public final EnumC53785QkU A00;
    public final ThreadKey A01;
    public final Boolean A02;
    public final Boolean A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultClick(EnumC53785QkU enumC53785QkU, ThreadKey threadKey, Boolean bool, Boolean bool2, Integer num, String str, boolean z) {
        super(((str == null || num != C0PC.A0C) ? threadKey.A10() : str).hashCode());
        C65054Vlt.A13(threadKey);
        this.A01 = threadKey;
        this.A00 = enumC53785QkU;
        this.A04 = str;
        this.A03 = bool;
        this.A02 = bool2;
        this.A05 = z;
    }

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "search_result_cell_tapped";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
    }
}
