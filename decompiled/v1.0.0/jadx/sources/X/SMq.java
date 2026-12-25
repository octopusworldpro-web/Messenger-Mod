package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final /* synthetic */ class SMq extends C92397fbU implements InterfaceC87864aF {
    public static final SMq A00 = new SMq();

    public SMq() {
        super(4, C0M8.class, "<init>", C4NA.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), 4);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        SendToManyListId sendToManyListId = (SendToManyListId) obj3;
        return new C0M8(obj, obj2, (sendToManyListId == null || (str = sendToManyListId.A00) == null) ? null : new SendToManyListId(str));
    }
}
