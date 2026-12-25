package com.facebook.messaging.tray.plugins.loader.montage;

import X.C5N9;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class InboxTrayForegroundCounter {
    public final AtomicInteger A02 = new AtomicInteger();
    public final AtomicBoolean A01 = C5N9.A17(true);
    public final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();
}
