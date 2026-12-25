package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.IuF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37069IuF {
    public static final C21801Cb A06 = AbstractC32165Gq0.A0E("log_id", "INTEGER PRIMARY KEY AUTOINCREMENT");
    public static final C21801Cb A09 = AbstractC32165Gq0.A0E("thread_key", "TEXT");
    public static final C21801Cb A07 = AbstractC32165Gq0.A0E("message_id", "TEXT");
    public static final C21801Cb A03 = AbstractC32165Gq0.A0E("call_type", "INTEGER");
    public static final C21801Cb A00 = AbstractC32165Gq0.A0E("call_role", "INTEGER");
    public static final C21801Cb A02 = AbstractC32165Gq0.A0E("call_time", "LONG");
    public static final C21801Cb A05 = AbstractC32165Gq0.A0E(TraceFieldType.Duration, "LONG");
    public static final C21801Cb A01 = AbstractC32165Gq0.A0E("call_state", "INTEGER");
    public static final C21801Cb A04 = AbstractC32165Gq0.A0E("download_uri", "TEXT");
    public static final C21801Cb A08 = AbstractC32165Gq0.A0E("seen_or_played", "INTEGER");
}
