package com.facebook.smartcapture.docauth;

import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class DocumentType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ DocumentType[] $VALUES;
    public static final DocumentType ID1;
    public static final DocumentType ID2;
    public static final DocumentType ID3;
    public final String type;

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DocumentType.values().length];
            try {
                AbstractC71805Yoi.A1C(DocumentType.ID1, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(DocumentType.ID2, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC92362far.A1A(DocumentType.ID3, iArr);
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        DocumentType documentType = new DocumentType("ID1", 0, "ID1");
        ID1 = documentType;
        DocumentType documentType2 = new DocumentType("ID2", 1, "ID2");
        ID2 = documentType2;
        DocumentType documentType3 = new DocumentType("ID3", 2, "ID3");
        ID3 = documentType3;
        DocumentType[] documentTypeArr = {documentType, documentType2, documentType3};
        $VALUES = documentTypeArr;
        $ENTRIES = C3BA.A00(documentTypeArr);
    }

    public DocumentType(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static DocumentType valueOf(String str) {
        return (DocumentType) Enum.valueOf(DocumentType.class, str);
    }

    public static DocumentType[] values() {
        return (DocumentType[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }

    public final float getWidthToHeightRatio() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return 1.5857725f;
        }
        if (ordinal != 1) {
            return ordinal == 2 ? 1.4204545f : 1.5857725f;
        }
        return 1.418919f;
    }
}
