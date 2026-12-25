package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25601Chn;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class Contact extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCOUNT_ID_FIELD_NUMBER = 5;
    public static final Contact DEFAULT_INSTANCE;
    public static final int DISPLAY_NAME_FIELD_NUMBER = 3;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int IS_E2EE_FIELD_NUMBER = 14;
    public static final int IS_GROUP_FIELD_NUMBER = 13;
    public static final int NAME_FIELD_NUMBER = 2;
    public static final int NICKNAMES_FIELD_NUMBER = 15;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PHONE_NUMBERS_FIELD_NUMBER = 12;
    public static final int PROFILE_PICTURE_UPDATE_TIME_FIELD_NUMBER = 7;
    public static final int PROFILE_PICTURE_URL_FIELD_NUMBER = 6;
    public static final int PROVIDER_FIELD_NUMBER = 4;
    public static final int RELATIONSHIP_FIELD_NUMBER = 16;
    public static final int SCORE_CALCULATED_FIELD_NUMBER = 8;
    public static final int SHAREABLE_ENCRYPTED_CHAT_ID_FIELD_NUMBER = 9;
    public boolean isE2Ee_;
    public boolean isGroup_;
    public C8Of nicknames_;
    public C8Of phoneNumbers_;
    public long profilePictureUpdateTime_;
    public int provider_;
    public String relationship_;
    public double scoreCalculated_;
    public String id_ = "";
    public String name_ = "";
    public String displayName_ = "";
    public String accountId_ = "";
    public String profilePictureUrl_ = "";
    public String shareableEncryptedChatId_ = "";

    static {
        Contact contact = new Contact();
        DEFAULT_INSTANCE = contact;
        AbstractC72023Ysp.A0B(contact, Contact.class);
    }

    public Contact() {
        C6Ux c6Ux = C6Ux.A02;
        this.phoneNumbers_ = c6Ux;
        this.nicknames_ = c6Ux;
        this.relationship_ = "";
    }

    public static C25601Chn newBuilder() {
        return (C25601Chn) DEFAULT_INSTANCE.A0F();
    }

    public static Contact parseFrom(ByteBuffer byteBuffer) {
        return (Contact) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u000e\u0000\u0000\u0001\u0010\u000e\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\f\u0005Ȉ\u0006Ȉ\u0007\u0002\b\u0000\tȈ\fȚ\r\u0007\u000e\u0007\u000fȚ\u0010Ȉ", new Object[]{"id_", "name_", "displayName_", "provider_", "accountId_", "profilePictureUrl_", "profilePictureUpdateTime_", "scoreCalculated_", "shareableEncryptedChatId_", "phoneNumbers_", "isGroup_", "isE2Ee_", "nicknames_", "relationship_"});
            case 3:
                return new Contact();
            case 4:
                return new C25601Chn();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (Contact.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
