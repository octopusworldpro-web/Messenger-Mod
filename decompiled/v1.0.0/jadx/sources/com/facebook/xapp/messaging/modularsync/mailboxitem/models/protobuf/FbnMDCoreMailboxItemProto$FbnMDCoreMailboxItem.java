package com.facebook.xapp.messaging.modularsync.mailboxitem.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C126336Uu;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem DEFAULT_INSTANCE;
    public static final int FOLDER_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int THREAD_FIELD_NUMBER = 1;
    public int itemCase_ = 0;
    public Object item_;

    static {
        FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = new FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem();
        DEFAULT_INSTANCE = fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;
        AbstractC72023Ysp.A0B(fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem, FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.class);
    }

    public static C126336Uu newBuilder() {
        return (C126336Uu) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem parseFrom(ByteBuffer byteBuffer) {
        return (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001=\u0000\u0002=\u0000", new Object[]{"item_", "itemCase_"});
            case 3:
                FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = new FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem();
                fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.itemCase_ = 0;
                return fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;
            case 4:
                return new C126336Uu(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
