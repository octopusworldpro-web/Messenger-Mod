package com.facebook.common.dextricks.coverage.logger;

import X.AbstractC07280bv;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes.dex */
public class ClassCoverageLogger {
    public static final Queue A00 = new ConcurrentLinkedQueue();
    public static volatile boolean A02 = "true".equals(AbstractC07280bv.A02("fb.enable_class_coverage"));
    public static volatile String A01 = AbstractC07280bv.A02("fb.throw_on_class_load");
}
