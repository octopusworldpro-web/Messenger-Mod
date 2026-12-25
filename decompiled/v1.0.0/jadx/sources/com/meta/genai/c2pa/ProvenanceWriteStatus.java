package com.meta.genai.c2pa;

import X.C3BA;
import X.C65054Vlt;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ProvenanceWriteStatus {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ ProvenanceWriteStatus[] $VALUES;
    public static final ProvenanceWriteStatus EXCEPTION;
    public static final ProvenanceWriteStatus INVALID_PROVENANCE_TYPE;
    public static final ProvenanceWriteStatus JNI_EXCEPTION;
    public static final ProvenanceWriteStatus JNI_NATIVE_EXCEPTION;
    public static final ProvenanceWriteStatus MEDIA_READ_ERROR;
    public static final ProvenanceWriteStatus MEDIA_WRITE_ERROR;
    public static final ProvenanceWriteStatus METADATA_TOO_LARGE;
    public static final ProvenanceWriteStatus NATIVE_LIBRARY_NOT_LOADED;
    public static final ProvenanceWriteStatus NOT_IMPLEMENTED;
    public static final ProvenanceWriteStatus NO_SIGNER;
    public static final ProvenanceWriteStatus NO_SOURCE_PROVENANCE;
    public static final ProvenanceWriteStatus SIGNING_ERROR;
    public static final ProvenanceWriteStatus SOURCE_MANIFEST_INVALID;
    public static final ProvenanceWriteStatus SUCCESS;
    public static final ProvenanceWriteStatus UNSUPPORTED_FORMAT;
    public final String value;

    static {
        ProvenanceWriteStatus provenanceWriteStatus = new ProvenanceWriteStatus(CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success");
        SUCCESS = provenanceWriteStatus;
        ProvenanceWriteStatus provenanceWriteStatus2 = new ProvenanceWriteStatus("NO_SOURCE_PROVENANCE", 1, "no_source_provenance");
        NO_SOURCE_PROVENANCE = provenanceWriteStatus2;
        ProvenanceWriteStatus provenanceWriteStatus3 = new ProvenanceWriteStatus("UNSUPPORTED_FORMAT", 2, "error_unsupported_format");
        UNSUPPORTED_FORMAT = provenanceWriteStatus3;
        ProvenanceWriteStatus provenanceWriteStatus4 = new ProvenanceWriteStatus("MEDIA_READ_ERROR", 3, "error_media_read");
        MEDIA_READ_ERROR = provenanceWriteStatus4;
        ProvenanceWriteStatus provenanceWriteStatus5 = new ProvenanceWriteStatus("MEDIA_WRITE_ERROR", 4, "error_media_write");
        MEDIA_WRITE_ERROR = provenanceWriteStatus5;
        ProvenanceWriteStatus provenanceWriteStatus6 = new ProvenanceWriteStatus("NO_SIGNER", 5, "error_no_signer");
        NO_SIGNER = provenanceWriteStatus6;
        ProvenanceWriteStatus provenanceWriteStatus7 = new ProvenanceWriteStatus("SIGNING_ERROR", 6, "error_signing");
        SIGNING_ERROR = provenanceWriteStatus7;
        ProvenanceWriteStatus provenanceWriteStatus8 = new ProvenanceWriteStatus("SOURCE_MANIFEST_INVALID", 7, "error_source_manifest_invalid");
        SOURCE_MANIFEST_INVALID = provenanceWriteStatus8;
        ProvenanceWriteStatus provenanceWriteStatus9 = new ProvenanceWriteStatus("INVALID_PROVENANCE_TYPE", 8, "error_invalid_provenance_type");
        INVALID_PROVENANCE_TYPE = provenanceWriteStatus9;
        ProvenanceWriteStatus provenanceWriteStatus10 = new ProvenanceWriteStatus("NOT_IMPLEMENTED", 9, "error_not_implemented");
        NOT_IMPLEMENTED = provenanceWriteStatus10;
        ProvenanceWriteStatus provenanceWriteStatus11 = new ProvenanceWriteStatus("EXCEPTION", 10, "error_exception");
        EXCEPTION = provenanceWriteStatus11;
        ProvenanceWriteStatus provenanceWriteStatus12 = new ProvenanceWriteStatus("NATIVE_LIBRARY_NOT_LOADED", 11, "error_native_library_not_loaded");
        NATIVE_LIBRARY_NOT_LOADED = provenanceWriteStatus12;
        ProvenanceWriteStatus provenanceWriteStatus13 = new ProvenanceWriteStatus("JNI_EXCEPTION", 12, "error_jni_exception");
        JNI_EXCEPTION = provenanceWriteStatus13;
        ProvenanceWriteStatus provenanceWriteStatus14 = new ProvenanceWriteStatus("JNI_NATIVE_EXCEPTION", 13, "error_jni_native_exception");
        JNI_NATIVE_EXCEPTION = provenanceWriteStatus14;
        ProvenanceWriteStatus provenanceWriteStatus15 = new ProvenanceWriteStatus("METADATA_TOO_LARGE", 14, "error_metadata_too_large");
        METADATA_TOO_LARGE = provenanceWriteStatus15;
        ProvenanceWriteStatus[] provenanceWriteStatusArr = {provenanceWriteStatus, provenanceWriteStatus2, provenanceWriteStatus3, provenanceWriteStatus4, provenanceWriteStatus5, provenanceWriteStatus6, provenanceWriteStatus7, provenanceWriteStatus8, provenanceWriteStatus9, provenanceWriteStatus10, provenanceWriteStatus11, provenanceWriteStatus12, provenanceWriteStatus13, provenanceWriteStatus14, provenanceWriteStatus15};
        $VALUES = provenanceWriteStatusArr;
        $ENTRIES = C3BA.A00(provenanceWriteStatusArr);
    }

    public ProvenanceWriteStatus(String str, int i, String str2) {
        this.value = str2;
    }

    public static final ProvenanceWriteStatus A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator<E> it = getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((ProvenanceWriteStatus) obj).getValue())) {
                break;
            }
        }
        ProvenanceWriteStatus provenanceWriteStatus = (ProvenanceWriteStatus) obj;
        return provenanceWriteStatus == null ? JNI_EXCEPTION : provenanceWriteStatus;
    }

    public static final ProvenanceWriteStatus fromValue(String str) {
        return A00(str);
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static ProvenanceWriteStatus valueOf(String str) {
        return (ProvenanceWriteStatus) Enum.valueOf(ProvenanceWriteStatus.class, str);
    }

    public static ProvenanceWriteStatus[] values() {
        return (ProvenanceWriteStatus[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
