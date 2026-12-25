.class public final Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final copyFromSharedPreference(JLjava/lang/String;)[B
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    const-class v4, LX/J9v;

    monitor-enter v4
    :try_end_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$DEKNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/J9v;->A02(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;->copyDecryptedMasterKeyStatic(J)[B

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createCbcHmacDecryptedDataHandler([B[B)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return-object v1
    :try_end_2
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$DEKNotAvailableException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    const-string v0, "Decryption error %s"

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SecureMessagePrefs"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Shared preferences doesn\'t contain %s"

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SecureMessagePrefs"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Invalid master key"

    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SecureMessagePrefs"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$DEKNotAvailableException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-array v0, v3, [B

    return-object v0
.end method

.method public static final createCbcHmacDecryptedDataHandler([B[B)[B
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    array-length v7, p0

    if-eqz v7, :cond_0

    const/16 v0, 0x21

    if-ge v0, v7, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    aget-byte v3, p0, v6

    add-int/lit8 v1, v7, -0x21

    new-array v5, v1, [B

    const/4 v0, 0x1

    invoke-static {p0, v0, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x20

    new-array v2, v1, [B

    add-int/lit8 v0, v7, -0x20

    invoke-static {p0, v0, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v3}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createKeyMaterialForCBC([BI)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v4, 0x10

    new-array v3, v4, [B

    invoke-static {v1, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v4, [B

    invoke-static {v1, v4, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v5}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->doHmacSHA256([B[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v4, [B

    invoke-static {v5, v6, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v7, -0x31

    new-array v0, v1, [B

    invoke-static {v5, v4, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->decrypt([B[B[B)[B

    move-result-object v8

    :cond_0
    return-object v8
.end method

.method public static final createCbcHmacEncryptedDataHandler([B[B)[B
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v7, 0x0

    invoke-static {p1, v7}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createKeyMaterialForCBC([BI)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v6, 0x10

    new-array v0, v6, [B

    invoke-static {v1, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v5, v6, [B

    invoke-static {v1, v6, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v6, [B

    invoke-static {v2}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->generateRandomBytes([B)V

    invoke-static {v0, v2, p0}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->encrypt([B[B[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v4, v0

    add-int/lit8 v3, v4, 0x10

    new-array v1, v3, [B

    invoke-static {v2, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v7, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v1}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->doHmacSHA256([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v4, 0x31

    new-array v8, v0, [B

    aput-byte v7, v8, v7

    const/4 v0, 0x1

    invoke-static {v1, v7, v8, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v4, 0x11

    const/16 v0, 0x20

    invoke-static {v2, v7, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object v8
.end method

.method public static final createKeyMaterialForCBC([BI)[B
    .locals 3

    int-to-byte v1, p1

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v2, v1, v0}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createSHA256HKDFData([B[B[BI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final createSHA256HKDFData([B[B[BI)[B
    .locals 9

    const/16 v0, 0x1fe0

    if-gt p3, v0, :cond_5

    invoke-static {p1, p0}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->doHmacSHA256([B[B)[B

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    int-to-double v2, p3

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    new-array v8, p3, [B

    const/16 v6, 0x20

    new-array p1, v6, [B

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v7, :cond_4

    invoke-static {}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getMac()Ljavax/crypto/Mac;

    move-result-object v2

    :try_start_0
    const-string v1, "HmacSHA256"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    if-lez v4, :cond_2
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, p1}, Ljavax/crypto/Mac;->update([B)V

    :cond_2
    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    add-int/lit8 v4, v4, 0x1

    int-to-byte v1, v4

    const/4 v0, 0x1

    new-array v0, v0, [B

    aput-byte v1, v0, v5

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    sub-int v0, p3, v3

    if-lt v0, v6, :cond_3

    const/16 v0, 0x20

    :cond_3
    invoke-static {p1, v5, v8, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_4
    if-eq v3, p3, :cond_0

    const/16 v0, 0xe6b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    const-string v1, "wrong output size is too big"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final decrypt([B[B[B)[B
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "AES"

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {v1, v0, p2}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getPlaintext(Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static final deleteDataFromSharedPreference(JLjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final doHmacSHA256([B[B)[B
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getMac()Ljavax/crypto/Mac;

    move-result-object v3

    const-string v2, "HmacSHA256"

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    goto :goto_1

    :goto_0
    array-length v0, p0

    if-eqz v0, :cond_1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    return-object v0

    :catch_0
    return-object v4
.end method

.method public static final encrypt([B[B[B)[B
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "AES"

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {v1, v0, p2}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getCiphertext(Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static final generateRandomBytes([B)V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    return-void
.end method

.method public static final getCipher(ILjavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;)Ljavax/crypto/Cipher;
    .locals 1

    :try_start_0
    const/16 v0, 0x267

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final getCiphertext(Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;[B)[B
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0, p1}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getCipher(ILjavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static final getMac()Ljavax/crypto/Mac;
    .locals 2

    :try_start_0
    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final getPlaintext(Ljavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;[B)[B
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0, p1}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->getCipher(ILjavax/crypto/spec/SecretKeySpec;Ljavax/crypto/spec/IvParameterSpec;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static final getSHA256Hash([B)[B
    .locals 1

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
