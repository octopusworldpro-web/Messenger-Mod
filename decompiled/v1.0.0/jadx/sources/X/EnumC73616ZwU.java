package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* renamed from: X.ZwU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73616ZwU implements C0A1 {
    ANSWERED("answered"),
    MISSED("missed"),
    /* JADX INFO: Fake field, exist only in values array */
    SILENCED("silenced"),
    NO_ANSWER("no_answer"),
    /* JADX INFO: Fake field, exist only in values array */
    DECLINED("declined"),
    /* JADX INFO: Fake field, exist only in values array */
    FAILED(ModelLoadLogger.OUTCOME_FAILED),
    /* JADX INFO: Fake field, exist only in values array */
    ONGOING("ongoing");

    public final String mValue;

    EnumC73616ZwU(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
