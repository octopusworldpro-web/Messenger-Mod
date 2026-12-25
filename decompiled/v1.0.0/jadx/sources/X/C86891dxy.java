package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dxy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86891dxy {
    public static final C86891dxy A03;
    public int A00;
    public Function1 A01;
    public boolean A02;

    static {
        C45161Mnf A0v = KD9.A0v(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
        C86891dxy c86891dxy = new C86891dxy();
        c86891dxy.A00 = 4;
        c86891dxy.A02 = false;
        c86891dxy.A01 = A0v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c86891dxy;
    }

    public C86891dxy() {
        C45161Mnf A0v = KD9.A0v(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
        this.A00 = 4;
        this.A02 = false;
        this.A01 = A0v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
